.class public final Lmyobfuscated/sb/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/sb/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/sb/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sb/c;->a:Lmyobfuscated/sb/e;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/sb/c;->a:Lmyobfuscated/sb/e;

    invoke-static {p1}, Lmyobfuscated/sb/e;->o(Lmyobfuscated/sb/e;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/sb/e;->getHasTextClearButton()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/sb/e;->n(Lmyobfuscated/sb/e;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/sb/e;->q(Lmyobfuscated/sb/e;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p3, p2}, Landroidx/appcompat/widget/AppCompatEditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lmyobfuscated/sb/e;->p(Lmyobfuscated/sb/e;)V

    :cond_1
    :goto_0
    return-void
.end method
