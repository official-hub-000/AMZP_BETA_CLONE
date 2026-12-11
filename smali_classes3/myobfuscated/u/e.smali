.class public final Lmyobfuscated/u/e;
.super Lmyobfuscated/NW/g;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lmyobfuscated/u/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/u/j;Landroid/content/Context;Lmyobfuscated/t/B;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/u/e;->l:I

    iput-object p1, p0, Lmyobfuscated/u/e;->m:Lmyobfuscated/u/j;

    const v6, 0x7f040025

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/NW/g;-><init>(Landroid/content/Context;Lmyobfuscated/t/k;Landroid/view/View;ZII)V

    iget-object p2, v3, Lmyobfuscated/t/B;->A:Lmyobfuscated/t/m;

    iget p2, p2, Lmyobfuscated/t/m;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lmyobfuscated/u/j;->i:Lmyobfuscated/u/h;

    if-nez p2, :cond_1

    iget-object p2, p1, Lmyobfuscated/u/j;->h:Lmyobfuscated/t/x;

    check-cast p2, Landroid/view/View;

    :cond_1
    iput-object p2, v1, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    :goto_0
    iget-object p1, p1, Lmyobfuscated/u/j;->w:Lmyobfuscated/u/i;

    iput-object p1, v1, Lmyobfuscated/NW/g;->h:Ljava/lang/Object;

    iget-object p2, v1, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/t/s;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lmyobfuscated/t/v;->i(Lmyobfuscated/t/u;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u/j;Landroid/content/Context;Lmyobfuscated/t/k;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/u/e;->l:I

    iput-object p1, p0, Lmyobfuscated/u/e;->m:Lmyobfuscated/u/j;

    const v6, 0x7f040025

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/NW/g;-><init>(Landroid/content/Context;Lmyobfuscated/t/k;Landroid/view/View;ZII)V

    const p2, 0x800005

    iput p2, v1, Lmyobfuscated/NW/g;->d:I

    iget-object p1, p1, Lmyobfuscated/u/j;->w:Lmyobfuscated/u/i;

    iput-object p1, v1, Lmyobfuscated/NW/g;->h:Ljava/lang/Object;

    iget-object p2, v1, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/t/s;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lmyobfuscated/t/v;->i(Lmyobfuscated/t/u;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget v0, p0, Lmyobfuscated/u/e;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u/e;->m:Lmyobfuscated/u/j;

    iget-object v1, v0, Lmyobfuscated/u/j;->c:Lmyobfuscated/t/k;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmyobfuscated/t/k;->d(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/u/j;->s:Lmyobfuscated/u/e;

    invoke-super {p0}, Lmyobfuscated/NW/g;->d()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/u/e;->m:Lmyobfuscated/u/j;

    iput-object v0, v1, Lmyobfuscated/u/j;->t:Lmyobfuscated/u/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Lmyobfuscated/NW/g;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
