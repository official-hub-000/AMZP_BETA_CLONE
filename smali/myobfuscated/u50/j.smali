.class public final Lmyobfuscated/u50/j;
.super Lmyobfuscated/l30/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/share/watermark/SquareFitView;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/watermark/SquareFitView;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/l30/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u50/j;->a:Lcom/picsart/studio/share/watermark/SquareFitView;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/u50/j;->a:Lcom/picsart/studio/share/watermark/SquareFitView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/picsart/studio/share/watermark/SquareFitView;->c(Lcom/picsart/studio/share/watermark/SquareFitView;Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/u50/j;->a:Lcom/picsart/studio/share/watermark/SquareFitView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/picsart/studio/share/watermark/SquareFitView;->c(Lcom/picsart/studio/share/watermark/SquareFitView;Z)V

    return-void
.end method
