.class public final Lmyobfuscated/a2/m;
.super Lmyobfuscated/D8/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/a2/q;

.field public final synthetic b:Lmyobfuscated/a2/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/n;Lmyobfuscated/a2/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a2/m;->b:Lmyobfuscated/a2/n;

    iput-object p2, p0, Lmyobfuscated/a2/m;->a:Lmyobfuscated/a2/q;

    return-void
.end method


# virtual methods
.method public final b(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/a2/m;->a:Lmyobfuscated/a2/q;

    invoke-virtual {v0}, Lmyobfuscated/a2/q;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/a2/q;->b(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/a2/m;->b:Lmyobfuscated/a2/n;

    iget-object v0, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a2/m;->a:Lmyobfuscated/a2/q;

    invoke-virtual {v0}, Lmyobfuscated/a2/q;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/a2/m;->b:Lmyobfuscated/a2/n;

    iget-boolean v0, v0, Lmyobfuscated/a2/n;->s0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
