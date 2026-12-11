.class public final Lmyobfuscated/l1/m;
.super Lmyobfuscated/l1/q;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/l1/m;->g:I

    invoke-direct {p0}, Lmyobfuscated/l1/q;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(FJLandroid/view/View;Lmyobfuscated/h1/e;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/l1/m;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual/range {p0 .. p5}, Lmyobfuscated/l1/q;->a(FJLandroid/view/View;Lmyobfuscated/h1/e;)F

    move-result p1

    move-object p2, p0

    invoke-virtual {p4, p1}, Landroid/view/View;->setTranslationZ(F)V

    iget-boolean p1, p2, Lmyobfuscated/l1/q;->d:Z

    return p1

    :pswitch_0
    invoke-virtual/range {p0 .. p5}, Lmyobfuscated/l1/q;->a(FJLandroid/view/View;Lmyobfuscated/h1/e;)F

    move-result p1

    move-object p2, p0

    invoke-virtual {p4, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p2, Lmyobfuscated/l1/q;->d:Z

    return p1

    :pswitch_1
    invoke-virtual/range {p0 .. p5}, Lmyobfuscated/l1/q;->a(FJLandroid/view/View;Lmyobfuscated/h1/e;)F

    move-result p1

    move-object p2, p0

    invoke-virtual {p4, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean p1, p2, Lmyobfuscated/l1/q;->d:Z

    return p1

    :pswitch_2
    invoke-virtual/range {p0 .. p5}, Lmyobfuscated/l1/q;->a(FJLandroid/view/View;Lmyobfuscated/h1/e;)F

    move-result p1

    move-object p2, p0

    invoke-virtual {p4, p1}, Landroid/view/View;->setScaleY(F)V

    iget-boolean p1, p2, Lmyobfuscated/l1/q;->d:Z

    return p1

    :pswitch_3
    invoke-virtual/range {p0 .. p5}, Lmyobfuscated/l1/q;->a(FJLandroid/view/View;Lmyobfuscated/h1/e;)F

    move-result p1

    move-object p2, p0

    invoke-virtual {p4, p1}, Landroid/view/View;->setScaleX(F)V

    iget-boolean p1, p2, Lmyobfuscated/l1/q;->d:Z

    return p1

    :pswitch_4
    invoke-virtual/range {p0 .. p5}, Lmyobfuscated/l1/q;->a(FJLandroid/view/View;Lmyobfuscated/h1/e;)F

    move-result p1

    move-object p2, p0

    invoke-virtual {p4, p1}, Landroid/view/View;->setRotationY(F)V

    iget-boolean p1, p2, Lmyobfuscated/l1/q;->d:Z

    return p1

    :pswitch_5
    invoke-virtual/range {p0 .. p5}, Lmyobfuscated/l1/q;->a(FJLandroid/view/View;Lmyobfuscated/h1/e;)F

    move-result p1

    move-object p2, p0

    invoke-virtual {p4, p1}, Landroid/view/View;->setRotationX(F)V

    iget-boolean p1, p2, Lmyobfuscated/l1/q;->d:Z

    return p1

    :pswitch_6
    invoke-virtual/range {p0 .. p5}, Lmyobfuscated/l1/q;->a(FJLandroid/view/View;Lmyobfuscated/h1/e;)F

    move-result p1

    move-object p2, p0

    invoke-virtual {p4, p1}, Landroid/view/View;->setRotation(F)V

    iget-boolean p1, p2, Lmyobfuscated/l1/q;->d:Z

    return p1

    :pswitch_7
    invoke-virtual/range {p0 .. p5}, Lmyobfuscated/l1/q;->a(FJLandroid/view/View;Lmyobfuscated/h1/e;)F

    move-result p1

    move-object p2, p0

    invoke-virtual {p4, p1}, Landroid/view/View;->setElevation(F)V

    iget-boolean p1, p2, Lmyobfuscated/l1/q;->d:Z

    return p1

    :pswitch_8
    invoke-virtual/range {p0 .. p5}, Lmyobfuscated/l1/q;->a(FJLandroid/view/View;Lmyobfuscated/h1/e;)F

    move-result p1

    move-object p2, p0

    invoke-virtual {p4, p1}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p1, p2, Lmyobfuscated/l1/q;->d:Z

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
