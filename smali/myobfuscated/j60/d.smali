.class public final Lmyobfuscated/j60/d;
.super Lmyobfuscated/j60/i;


# instance fields
.field public final synthetic a:Lmyobfuscated/j60/h;

.field public final synthetic b:Lcom/picsart/studio/zoom/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/zoom/a;Lmyobfuscated/j60/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j60/d;->b:Lcom/picsart/studio/zoom/a;

    iput-object p2, p0, Lmyobfuscated/j60/d;->a:Lmyobfuscated/j60/h;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/c4/e0;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/j60/d;->b:Lcom/picsart/studio/zoom/a;

    iget-object v0, p0, Lmyobfuscated/j60/d;->a:Lmyobfuscated/j60/h;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/zoom/a;->k(Lmyobfuscated/j60/h;)V

    return-void
.end method

.method public final f(Lmyobfuscated/c4/e0;)V
    .locals 1

    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/j60/d;->b:Lcom/picsart/studio/zoom/a;

    iput-boolean p1, v0, Lcom/picsart/studio/zoom/a;->u:Z

    iget-object p1, v0, Lcom/picsart/studio/zoom/a;->H:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    iget-boolean v0, v0, Lcom/picsart/studio/zoom/a;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final h(Lmyobfuscated/c4/e0;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/j60/d;->b:Lcom/picsart/studio/zoom/a;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/zoom/a;->u:Z

    sget-object v1, Lcom/picsart/studio/zoom/a;->M:Ljava/lang/String;

    iput-boolean v0, p1, Lcom/picsart/studio/zoom/a;->q:Z

    iget-object v0, p1, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p1, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmyobfuscated/k60/d;->setVisibility(I)V

    iget-object v0, p1, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    iget p1, p1, Lcom/picsart/studio/zoom/a;->c:I

    invoke-virtual {v0, p1}, Lmyobfuscated/j60/b;->setBackgroundColor(I)V

    return-void
.end method
