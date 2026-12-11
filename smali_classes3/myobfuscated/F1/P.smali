.class public final Lmyobfuscated/F1/P;
.super Lmyobfuscated/F1/S;


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lmyobfuscated/F1/P;->e:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x1c

    const/4 v0, 0x0

    const v1, 0x7f0a1266

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {p0, v1, v2, v0, p1}, Lmyobfuscated/F1/S;-><init>(ILjava/lang/Class;II)V

    return-void

    :pswitch_0
    const/16 p1, 0x1c

    const/4 v0, 0x0

    const v1, 0x7f0a1261

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {p0, v1, v2, v0, p1}, Lmyobfuscated/F1/S;-><init>(ILjava/lang/Class;II)V

    return-void

    :pswitch_1
    const/16 p1, 0x40

    const/16 v0, 0x1e

    const v1, 0x7f0a1267

    const-class v2, Ljava/lang/CharSequence;

    invoke-direct {p0, v1, v2, p1, v0}, Lmyobfuscated/F1/S;-><init>(ILjava/lang/Class;II)V

    return-void

    :pswitch_2
    const/16 p1, 0x8

    const/16 v0, 0x1c

    const v1, 0x7f0a1262

    const-class v2, Ljava/lang/CharSequence;

    invoke-direct {p0, v1, v2, p1, v0}, Lmyobfuscated/F1/S;-><init>(ILjava/lang/Class;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/view/View;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/F1/P;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/F1/a0;->c(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/F1/c0;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lmyobfuscated/F1/a0;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lmyobfuscated/F1/a0;->d(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/F1/P;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lmyobfuscated/F1/a0;->g(Landroid/view/View;Z)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Lmyobfuscated/F1/c0;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Lmyobfuscated/F1/a0;->h(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lmyobfuscated/F1/a0;->j(Landroid/view/View;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lmyobfuscated/F1/P;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    if-ne p1, p2, :cond_2

    move v0, v1

    :cond_2
    xor-int/lit8 p1, v0, 0x1

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    :goto_2
    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    goto :goto_2

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_3

    :cond_3
    move p1, v0

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    move p2, v1

    goto :goto_4

    :cond_4
    move p2, v0

    :goto_4
    if-ne p1, p2, :cond_5

    move v0, v1

    :cond_5
    xor-int/lit8 p1, v0, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
