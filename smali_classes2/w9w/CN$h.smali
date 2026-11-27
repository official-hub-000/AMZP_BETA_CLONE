.class Lw9w/CN$h;
.super Lw9w/CN$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/CN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9w/CN$h$xfY;
    }
.end annotation


# instance fields
.field private final q:Landroid/view/WindowInsetsAnimation;


# direct methods
.method constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lw9w/i2;->hUw(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {p0, p1}, Lw9w/CN$h;-><init>(Landroid/view/WindowInsetsAnimation;)V

    return-void
.end method

.method constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, Lw9w/CN$XSt;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Lw9w/CN$h;->q:Landroid/view/WindowInsetsAnimation;

    return-void
.end method

.method public static H(Landroid/view/WindowInsetsAnimation$Bounds;)LDLv/h;
    .locals 0

    invoke-static {p0}, Lw9w/fS;->hUw(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, LDLv/h;->x(Landroid/graphics/Insets;)LDLv/h;

    move-result-object p0

    return-object p0
.end method

.method public static R6(Lw9w/CN$xfY;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    invoke-static {}, Lw9w/f;->hUw()V

    invoke-virtual {p0}, Lw9w/CN$xfY;->hUw()LDLv/h;

    move-result-object v0

    invoke-virtual {v0}, LDLv/h;->R6()Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {p0}, Lw9w/CN$xfY;->j()LDLv/h;

    move-result-object p0

    invoke-virtual {p0}, LDLv/h;->R6()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {v0, p0}, Lw9w/TX;->hUw(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0
.end method

.method public static X(Landroid/view/View;Lw9w/CN$A;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lw9w/CN$h$xfY;

    invoke-direct {v0, p1}, Lw9w/CN$h$xfY;-><init>(Lw9w/CN$A;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lw9w/MfS;->hUw(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method public static q(Landroid/view/WindowInsetsAnimation$Bounds;)LDLv/h;
    .locals 0

    invoke-static {p0}, Lw9w/Bn;->hUw(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, LDLv/h;->x(Landroid/graphics/Insets;)LDLv/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget-object v0, p0, Lw9w/CN$h;->q:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, Lw9w/pQK;->hUw(Landroid/view/WindowInsetsAnimation;)I

    move-result v0

    return v0
.end method

.method public hUw()J
    .locals 2

    iget-object v0, p0, Lw9w/CN$h;->q:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, Lw9w/AF;->hUw(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    return-wide v0
.end method

.method public j()F
    .locals 1

    iget-object v0, p0, Lw9w/CN$h;->q:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, Lw9w/gR;->hUw(Landroid/view/WindowInsetsAnimation;)F

    move-result v0

    return v0
.end method

.method public x(F)V
    .locals 1

    iget-object v0, p0, Lw9w/CN$h;->q:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0, p1}, Lw9w/cJ;->hUw(Landroid/view/WindowInsetsAnimation;F)V

    return-void
.end method
