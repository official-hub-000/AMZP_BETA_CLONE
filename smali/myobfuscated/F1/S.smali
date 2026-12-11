.class public abstract Lmyobfuscated/F1/S;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Class;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/F1/S;->a:I

    iput-object p2, p0, Lmyobfuscated/F1/S;->b:Ljava/lang/Class;

    iput p3, p0, Lmyobfuscated/F1/S;->d:I

    iput p4, p0, Lmyobfuscated/F1/S;->c:I

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)Ljava/lang/Object;
.end method

.method public abstract b(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public final c(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Lmyobfuscated/F1/S;->c:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/F1/S;->b(Landroid/view/View;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Lmyobfuscated/F1/S;->c:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/F1/S;->a(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lmyobfuscated/F1/S;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/F1/S;->b:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p2}, Lmyobfuscated/F1/S;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lmyobfuscated/F1/h0;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lmyobfuscated/F1/a;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/F1/a;

    iget-object v0, v0, Lmyobfuscated/F1/a;->a:Lmyobfuscated/F1/b;

    goto :goto_1

    :cond_4
    new-instance v1, Lmyobfuscated/F1/b;

    invoke-direct {v1, v0}, Lmyobfuscated/F1/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object v0, v1

    :goto_1
    if-nez v0, :cond_5

    new-instance v0, Lmyobfuscated/F1/b;

    invoke-direct {v0}, Lmyobfuscated/F1/b;-><init>()V

    :cond_5
    invoke-static {p1, v0}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    iget v0, p0, Lmyobfuscated/F1/S;->a:I

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget p2, p0, Lmyobfuscated/F1/S;->d:I

    invoke-static {p2, p1}, Lmyobfuscated/F1/h0;->i(ILandroid/view/View;)V

    :cond_6
    return-void
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
