.class public final Lmyobfuscated/S30/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ca0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/ca0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/S30/b;->a:Lmyobfuscated/ca0/b;

    return-void
.end method

.method public static final a(Lmyobfuscated/S30/b;Lmyobfuscated/cb/e;Landroid/widget/FrameLayout;Lcom/ds/cascade/atoms/badge/Size;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lmyobfuscated/xc/a;

    invoke-direct {p0}, Lmyobfuscated/xc/a;-><init>()V

    invoke-virtual {p0, p1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    invoke-virtual {p0, p3}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    sget-object p1, Lcom/ds/cascade/atoms/badge/Direction;->CENTER:Lcom/ds/cascade/atoms/badge/Direction;

    invoke-virtual {p0, p1}, Lmyobfuscated/cb/h;->f(Lcom/ds/cascade/atoms/badge/Direction;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
