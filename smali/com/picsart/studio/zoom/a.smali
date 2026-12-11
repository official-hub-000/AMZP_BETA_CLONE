.class public final Lcom/picsart/studio/zoom/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k60/c;


# static fields
.field public static final M:Ljava/lang/String;

.field public static N:J


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lmyobfuscated/i60/d;

.field public D:F

.field public E:I

.field public F:I

.field public G:I

.field public final H:Landroid/animation/ValueAnimator;

.field public I:I

.field public J:Z

.field public final K:Z

.field public final L:I

.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lmyobfuscated/X20/b;

.field public i:I

.field public j:Landroid/graphics/Rect;

.field public k:Landroid/graphics/Rect;

.field public l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public m:I

.field public n:Ljava/lang/ref/WeakReference;

.field public o:Lmyobfuscated/j60/b;

.field public final p:Lmyobfuscated/k60/d;

.field public q:Z

.field public r:Landroid/animation/ObjectAnimator;

.field public s:Lmyobfuscated/EQ/a;

.field public final t:Lmyobfuscated/k60/b;

.field public u:Z

.field public final v:Landroid/graphics/Rect;

.field public w:F

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/PicsArt/.thumb/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/zoom/a;->M:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/activity/SocialBaseActivity;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/zoom/a;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/picsart/studio/zoom/a;->b:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/picsart/studio/zoom/a;->i:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/zoom/a;->j:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    iput v2, p0, Lcom/picsart/studio/zoom/a;->m:I

    iput-boolean v1, p0, Lcom/picsart/studio/zoom/a;->q:Z

    iput-boolean v1, p0, Lcom/picsart/studio/zoom/a;->u:Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/zoom/a;->v:Landroid/graphics/Rect;

    const-string v3, ""

    iput-object v3, p0, Lcom/picsart/studio/zoom/a;->x:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/picsart/studio/zoom/a;->A:Z

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/picsart/studio/zoom/a;->K:Z

    iput v2, p0, Lcom/picsart/studio/zoom/a;->c:I

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070246

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/picsart/studio/zoom/a;->L:I

    instance-of v3, p1, Lmyobfuscated/i60/d;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lmyobfuscated/i60/d;

    iput-object v3, p0, Lcom/picsart/studio/zoom/a;->C:Lmyobfuscated/i60/d;

    :cond_0
    new-instance v3, Lmyobfuscated/k60/b;

    invoke-direct {v3}, Lmyobfuscated/k60/b;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/zoom/a;->t:Lmyobfuscated/k60/b;

    iget-object v3, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const v4, 0x1020002

    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v4, Lmyobfuscated/j60/b;

    iget-object v5, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5, p0}, Lmyobfuscated/j60/b;-><init>(Landroid/content/Context;Lcom/picsart/studio/zoom/a;)V

    iput-object v4, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    const v5, 0x7f0a0800

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    iget-object v4, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    iget v4, p0, Lcom/picsart/studio/zoom/a;->c:I

    invoke-virtual {v2, v4}, Lmyobfuscated/j60/b;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lmyobfuscated/k60/d;

    iget-object v3, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    iput-boolean v1, v2, Lmyobfuscated/k60/d;->j:Z

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    invoke-virtual {v3}, Lmyobfuscated/Gd/a;->l()V

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    sget-object v4, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v3, v4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iput-object v2, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v2, v0}, Lmyobfuscated/Id/b;->setLegacyVisibilityHandlingEnabled(Z)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lmyobfuscated/k60/d;->setVisibility(I)V

    :cond_4
    :goto_2
    invoke-static {p1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/zoom/a;->I:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/zoom/a;->H:Landroid/animation/ValueAnimator;

    new-instance v1, Lmyobfuscated/Bh/i;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {p1}, Lmyobfuscated/Rf0/s;->v(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/zoom/a;->E:I

    invoke-static {}, Lmyobfuscated/Rf0/s;->w()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/zoom/a;->G:I

    invoke-static {p1}, Lmyobfuscated/Rf0/s;->x(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/zoom/a;->F:I

    return-void
.end method

.method public static j(Lcom/picsart/studio/activity/SocialBaseActivity;Landroid/os/Bundle;I)Lcom/picsart/studio/zoom/a;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "zoom.animation.state_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;

    new-instance p2, Lcom/picsart/studio/zoom/a;

    invoke-direct {p2, p0}, Lcom/picsart/studio/zoom/a;-><init>(Lcom/picsart/studio/activity/SocialBaseActivity;)V

    if-eqz p1, :cond_0

    iget-boolean p0, p1, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->d:Z

    iput-boolean p0, p2, Lcom/picsart/studio/zoom/a;->q:Z

    iget p0, p1, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->e:I

    iput p0, p2, Lcom/picsart/studio/zoom/a;->m:I

    iget-object p0, p1, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->h:Ljava/lang/String;

    iput-object p0, p2, Lcom/picsart/studio/zoom/a;->x:Ljava/lang/String;

    iget p0, p1, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->f:I

    iput p0, p2, Lcom/picsart/studio/zoom/a;->y:I

    iget-boolean p0, p1, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->g:Z

    iput-boolean p0, p2, Lcom/picsart/studio/zoom/a;->a:Z

    iget-object p0, p1, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->i:Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;

    invoke-virtual {p2, p0}, Lcom/picsart/studio/zoom/a;->p(Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;)V

    :cond_0
    return-object p2
.end method

.method public static varargs s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V
    .locals 9

    if-nez p0, :cond_0

    invoke-interface {p5}, Lmyobfuscated/j60/h;->k()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-nez v0, :cond_2

    sget-boolean p0, Lmyobfuscated/PV/a;->c:Z

    if-nez p0, :cond_1

    invoke-interface {p5}, Lmyobfuscated/j60/h;->k()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ZoomAnimation works with BaseActivity instance only"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    const/4 v2, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-static/range {v1 .. v8}, Lcom/picsart/studio/zoom/a;->t(Lcom/picsart/studio/activity/SocialBaseActivity;ZLcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    return-void
.end method

.method public static t(Lcom/picsart/studio/activity/SocialBaseActivity;ZLcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V
    .locals 18

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lcom/picsart/studio/zoom/a;->N:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x384

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/picsart/studio/zoom/a;->N:J

    invoke-static {v0, v2}, Lmyobfuscated/j60/c;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {p7 .. p7}, Lmyobfuscated/j60/h;->k()V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->createZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v3

    iput-boolean v2, v3, Lcom/picsart/studio/zoom/a;->d:Z

    iget-object v2, v3, Lcom/picsart/studio/zoom/a;->t:Lmyobfuscated/k60/b;

    move/from16 v4, p6

    iput-boolean v4, v3, Lcom/picsart/studio/zoom/a;->e:Z

    if-nez v2, :cond_2

    const-string v4, "ZoomAnimation"

    const-string v5, " parent scrolling behaviour is configured WRONGLY"

    invoke-static {v4, v5}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move/from16 v4, p4

    goto :goto_1

    :cond_2
    move/from16 v4, p1

    invoke-virtual {v2, v4}, Lmyobfuscated/k60/b;->h(Z)V

    goto :goto_0

    :goto_1
    iput v4, v3, Lcom/picsart/studio/zoom/a;->y:I

    const/4 v4, -0x1

    iput v4, v3, Lcom/picsart/studio/zoom/a;->c:I

    invoke-virtual {v2, v0, v1, v3}, Lmyobfuscated/k60/b;->f(Lcom/facebook/drawee/view/SimpleDraweeView;ILcom/picsart/studio/zoom/a;)I

    move-result v2

    iput v2, v3, Lcom/picsart/studio/zoom/a;->m:I

    iput v1, v3, Lcom/picsart/studio/zoom/a;->i:I

    iget-boolean v1, v3, Lcom/picsart/studio/zoom/a;->u:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, Lcom/picsart/studio/zoom/a;->r:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/picsart/studio/zoom/a;->q:Z

    iput-boolean v1, v3, Lcom/picsart/studio/zoom/a;->u:Z

    iput-object v0, v3, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v3, Lcom/picsart/studio/zoom/a;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v3}, Lcom/picsart/studio/zoom/a;->a()V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v1

    sget-object v9, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v16, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v2, v3, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    const-string v4, "simpleDraweeView"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/yJ/d;

    invoke-direct {v7, v2}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iget-object v2, v3, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x7f0a1570

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move v2, v4

    new-instance v4, Lmyobfuscated/xJ/e;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/16 v12, 0x400

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move v11, v10

    move-object/from16 v17, v16

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    iget-object v1, v3, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    iget-object v4, v3, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v3, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x7f0a1571

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v3, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v3, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v3, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    invoke-virtual {v0}, Lmyobfuscated/Gd/a;->e()Lmyobfuscated/Fd/q;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget-object v0, v3, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/k60/d;->setVisibility(I)V

    iget-object v0, v3, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    iget-object v1, v3, Lcom/picsart/studio/zoom/a;->j:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget-object v4, v3, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v3, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v2, v1, v4, v5}, Lmyobfuscated/k60/d;->m(FFFF)V

    iget-object v0, v3, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    new-instance v1, Lmyobfuscated/Xg/e0;

    const/16 v2, 0x12

    const/4 v4, 0x0

    move-object/from16 v5, p7

    invoke-direct {v1, v3, v2, v5, v4}, Lmyobfuscated/Xg/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, Lcom/picsart/studio/zoom/a;->r:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/k60/d;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f0a156f

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/zoom/a;->d:Z

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f0a1088

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/picsart/studio/zoom/a;->J:Z

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Lcom/picsart/studio/zoom/a;->J:Z

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f0a1572

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/zoom/a;->w:F

    iget-boolean v2, p0, Lcom/picsart/studio/zoom/a;->J:Z

    if-eqz v2, :cond_3

    cmpg-float v2, v0, v5

    if-gez v2, :cond_3

    move v0, v5

    :cond_3
    iput v0, p0, Lcom/picsart/studio/zoom/a;->w:F

    :cond_4
    iget v0, p0, Lcom/picsart/studio/zoom/a;->w:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v6, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Lmyobfuscated/Id/b;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v0, v6

    iput v0, p0, Lcom/picsart/studio/zoom/a;->w:F

    :cond_5
    iget v0, p0, Lcom/picsart/studio/zoom/a;->w:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_6

    iput v5, p0, Lcom/picsart/studio/zoom/a;->w:F

    :cond_6
    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    iget v1, p0, Lcom/picsart/studio/zoom/a;->w:F

    invoke-virtual {v0, v1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget v0, p0, Lcom/picsart/studio/zoom/a;->w:F

    iget v1, p0, Lcom/picsart/studio/zoom/a;->L:I

    const-string v5, "dy inputs -> drawUnderBars="

    iget-object v6, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "ZoomAnimation"

    if-nez v6, :cond_7

    goto/16 :goto_9

    :cond_7
    iget-object v6, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, p0, Lcom/picsart/studio/zoom/a;->v:Landroid/graphics/Rect;

    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v6, 0x2

    :try_start_0
    iget-object v8, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v8, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    const v9, 0x1020002

    invoke-virtual {v8, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_b

    new-array v9, v6, [I

    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v9, v3

    if-nez v9, :cond_8

    goto :goto_1

    :cond_8
    move v3, v4

    :goto_1
    invoke-static {v8}, Lmyobfuscated/id/b;->D(Landroid/view/ViewGroup;)Lmyobfuscated/v1/f;

    move-result-object v8

    if-eqz v8, :cond_9

    iget v8, v8, Lmyobfuscated/v1/f;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_9
    move v8, v4

    :goto_2
    if-eqz v3, :cond_a

    move v9, v8

    goto :goto_3

    :cond_a
    move v9, v4

    :goto_3
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " sysTopInset="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " headerHeight="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " screenWidth="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/picsart/studio/zoom/a;->I:I

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ratio="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_0
    :cond_b
    move v9, v4

    :catchall_1
    :goto_4
    add-int/2addr v1, v9

    int-to-float v1, v1

    iput v1, p0, Lcom/picsart/studio/zoom/a;->D:F

    iget-boolean v1, p0, Lcom/picsart/studio/zoom/a;->J:Z

    iget-boolean v3, p0, Lcom/picsart/studio/zoom/a;->K:Z

    if-nez v1, :cond_d

    iget-boolean v1, p0, Lcom/picsart/studio/zoom/a;->d:Z

    if-nez v1, :cond_d

    if-nez v3, :cond_d

    iget v1, p0, Lcom/picsart/studio/zoom/a;->F:I

    if-lez v1, :cond_d

    iget v5, p0, Lcom/picsart/studio/zoom/a;->I:I

    int-to-float v5, v5

    div-float/2addr v5, v0

    int-to-float v8, v1

    cmpl-float v5, v5, v8

    if-lez v5, :cond_d

    mul-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v5, p0, Lcom/picsart/studio/zoom/a;->I:I

    if-le v3, v5, :cond_c

    int-to-double v8, v5

    float-to-double v0, v0

    div-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v1, v0

    move v3, v5

    :cond_c
    iget v0, p0, Lcom/picsart/studio/zoom/a;->I:I

    sub-int v3, v0, v3

    div-int/2addr v3, v6

    iget-object v5, p0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    sub-int/2addr v0, v3

    invoke-virtual {v5, v3, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->g()Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v3, :cond_e

    iget-boolean v1, p0, Lcom/picsart/studio/zoom/a;->d:Z

    if-nez v1, :cond_e

    iget v1, p0, Lcom/picsart/studio/zoom/a;->F:I

    goto :goto_5

    :cond_e
    iget v1, p0, Lcom/picsart/studio/zoom/a;->E:I

    :goto_5
    iget-object v5, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v1, v0}, Lmyobfuscated/Rf0/s;->u(Landroid/content/Context;IF)I

    move-result v5

    iget v6, p0, Lcom/picsart/studio/zoom/a;->I:I

    int-to-float v8, v6

    int-to-float v1, v1

    div-float v1, v8, v1

    iget-boolean v9, p0, Lcom/picsart/studio/zoom/a;->J:Z

    if-nez v9, :cond_f

    if-eqz v3, :cond_f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_f

    iget v0, p0, Lcom/picsart/studio/zoom/a;->E:I

    goto :goto_6

    :cond_f
    div-float/2addr v8, v0

    float-to-int v0, v8

    :goto_6
    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    if-eqz v9, :cond_10

    move v3, v4

    goto :goto_7

    :cond_10
    move v3, v5

    :goto_7
    if-eqz v9, :cond_11

    move v5, v4

    :cond_11
    sub-int/2addr v6, v5

    invoke-virtual {v1, v3, v4, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_8
    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->A:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_12
    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_9
    invoke-virtual {p0, v4}, Lcom/picsart/studio/zoom/a;->r(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->d:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " runningRatio = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/picsart/studio/zoom/a;->w:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "  in calculateAllAvailableProperties"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_a
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const v2, 0x7f0a1088

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f0a1570

    move-object/from16 v3, p1

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v1

    sget-object v8, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v15, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v3, v0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const-string v2, "simpleDraweeView"

    iget-object v3, v0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/yJ/d;

    invoke-direct {v6, v3}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v3, Lmyobfuscated/xJ/e;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, -0x1

    const/16 v11, 0x400

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v10, v9

    move-object/from16 v16, v15

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-virtual {v0}, Lcom/picsart/studio/zoom/a;->a()V

    iget-object v1, v0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    iget v2, v0, Lcom/picsart/studio/zoom/a;->D:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget-boolean v4, v0, Lcom/picsart/studio/zoom/a;->J:Z

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v4, v0, Lcom/picsart/studio/zoom/a;->I:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v1

    int-to-float v1, v4

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/zoom/a;->f()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v5, v2, v3, v1, v4}, Lmyobfuscated/k60/d;->n(FFFF)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->B:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->A:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/Eh/f;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/studio/zoom/a;->B:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    new-instance v0, Lmyobfuscated/c4/k0;

    invoke-direct {v0}, Lmyobfuscated/c4/k0;-><init>()V

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/c4/k0;->Z(J)V

    new-instance v3, Lmyobfuscated/c4/h;

    invoke-direct {v3}, Lmyobfuscated/c4/h;-><init>()V

    invoke-virtual {v0, v3}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    new-instance v3, Lmyobfuscated/Wi0/b;

    invoke-direct {v3}, Lmyobfuscated/c4/e0;-><init>()V

    invoke-virtual {v0, v3}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    new-instance v3, Lmyobfuscated/S50/b;

    iget-object v4, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v4}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    invoke-virtual {v4}, Lmyobfuscated/Gd/a;->e()Lmyobfuscated/Fd/q;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Gd/a;

    invoke-virtual {v5}, Lmyobfuscated/Gd/a;->e()Lmyobfuscated/Fd/q;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lmyobfuscated/S50/b;-><init>(Lmyobfuscated/Fd/q;Lmyobfuscated/Fd/q;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    iget-object v3, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v4, Lmyobfuscated/j60/e;

    invoke-direct {v4, p0}, Lmyobfuscated/j60/e;-><init>(Lcom/picsart/studio/zoom/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/c4/k0;->W(Lmyobfuscated/c4/c0;)V

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Lmyobfuscated/c4/k0;->a0(Landroid/animation/TimeInterpolator;)V

    invoke-static {v3, v0}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a1571

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0a1570

    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p0, Lcom/picsart/studio/zoom/a;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->j:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget-object v4, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v6, v3, v0, v4, v5}, Lmyobfuscated/k60/d;->m(FFFF)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v2}, Lmyobfuscated/Gd/a;->e()Lmyobfuscated/Fd/q;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->u:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->m()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/zoom/a;->b:Z

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object v2, v2, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->m()V

    return-void

    :cond_6
    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object v2, v2, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v2}, Lcom/picsart/studio/activity/SocialBaseActivity;->hideImageViewerFragment()V

    :cond_7
    iput-boolean v1, p0, Lcom/picsart/studio/zoom/a;->q:Z

    iput-boolean v0, p0, Lcom/picsart/studio/zoom/a;->u:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/zoom/a;->m:I

    return-void

    :cond_8
    :goto_0
    invoke-virtual {p0, v1}, Lcom/picsart/studio/zoom/a;->n(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->o()V

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_9
    iput-boolean v1, p0, Lcom/picsart/studio/zoom/a;->u:Z

    iput-boolean v1, p0, Lcom/picsart/studio/zoom/a;->b:Z

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->s:Lmyobfuscated/EQ/a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/EQ/a;->k()V

    :cond_a
    :goto_1
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object v1, v1, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lmyobfuscated/Cl/b;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->J:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->K:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    return-object v0
.end method

.method public final f()I
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->J:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/picsart/studio/zoom/a;->I:I

    int-to-float v0, v0

    iget v1, p0, Lcom/picsart/studio/zoom/a;->w:F

    div-float/2addr v0, v1

    iget v1, p0, Lcom/picsart/studio/zoom/a;->G:I

    int-to-float v2, v1

    cmpg-float v0, v0, v2

    if-gez v0, :cond_7

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->K:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/picsart/studio/zoom/a;->F:I

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p0, Lcom/picsart/studio/zoom/a;->E:I

    :goto_1
    iget v1, p0, Lcom/picsart/studio/zoom/a;->I:I

    int-to-float v1, v1

    iget v2, p0, Lcom/picsart/studio/zoom/a;->w:F

    div-float/2addr v1, v2

    int-to-float v2, v0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    return v0

    :cond_3
    iget v0, p0, Lcom/picsart/studio/zoom/a;->G:I

    int-to-float v2, v0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    return v0

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0

    :cond_5
    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->J:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->d:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/picsart/studio/zoom/a;->I:I

    int-to-float v0, v0

    iget v1, p0, Lcom/picsart/studio/zoom/a;->w:F

    div-float/2addr v0, v1

    iget v1, p0, Lcom/picsart/studio/zoom/a;->E:I

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_7

    return v1

    :cond_7
    :goto_2
    const/4 v0, -0x2

    return v0

    :cond_8
    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lmyobfuscated/j60/b;->setClosingImage(Z)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/picsart/studio/zoom/a;->n(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->o()V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_2
    iput-boolean v1, p0, Lcom/picsart/studio/zoom/a;->u:Z

    iput-boolean v1, p0, Lcom/picsart/studio/zoom/a;->b:Z

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->s:Lmyobfuscated/EQ/a;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/EQ/a;->k()V

    return v0

    :cond_3
    iget-boolean p1, p0, Lcom/picsart/studio/zoom/a;->u:Z

    if-eqz p1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object p1, p1, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object v2, v2, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-boolean v0, p0, Lcom/picsart/studio/zoom/a;->q:Z

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/j60/b;->setClosingImage(Z)V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/zoom/a;->r(I)V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v2, -0x1

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/picsart/studio/zoom/a;->w:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    sget-object v3, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v2, v3}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->c()V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object p1, p1, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    instance-of p1, p1, Lmyobfuscated/i60/b;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public final i(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->x:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/zoom/a;->I:I

    iget-object p2, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {p2}, Lmyobfuscated/j60/b;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->o()V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {p1}, Lmyobfuscated/j60/b;->e()V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lmyobfuscated/Rf0/s;->v(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/zoom/a;->E:I

    invoke-static {}, Lmyobfuscated/Rf0/s;->w()I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/zoom/a;->G:I

    iget-object p2, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lmyobfuscated/Rf0/s;->x(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/zoom/a;->F:I

    iget-object p2, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    iget v0, p0, Lcom/picsart/studio/zoom/a;->I:I

    int-to-float v1, v0

    iget v2, p0, Lcom/picsart/studio/zoom/a;->w:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->f()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v2, v0, p2, v3, v1}, Lmyobfuscated/k60/d;->m(FFFF)V

    :cond_2
    new-instance p2, Lmyobfuscated/j60/g;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/j60/g;-><init>(Lcom/picsart/studio/zoom/a;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final k(Lmyobfuscated/j60/h;)V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->u:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->e()Lmyobfuscated/Cl/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v0, p0}, Lmyobfuscated/k60/d;->setOnViewsBitmapChanged(Lmyobfuscated/k60/c;)V

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/j60/h;->k()V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/picsart/studio/zoom/a;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/zoom/a;->u:Z

    :cond_3
    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;

    invoke-direct {v0}, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->t:Lmyobfuscated/k60/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/k60/b;->e()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->c:I

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/studio/zoom/a;->q:Z

    iput-boolean v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->d:Z

    iget v1, p0, Lcom/picsart/studio/zoom/a;->m:I

    iput v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->e:I

    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->x:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->h:Ljava/lang/String;

    iget v1, p0, Lcom/picsart/studio/zoom/a;->y:I

    iput v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->f:I

    iget-boolean v1, p0, Lcom/picsart/studio/zoom/a;->a:Z

    iput-boolean v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->g:Z

    iget-boolean v1, p0, Lcom/picsart/studio/zoom/a;->d:Z

    iput-boolean v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->a:Z

    iget-boolean v1, p0, Lcom/picsart/studio/zoom/a;->e:Z

    iput-boolean v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->b:Z

    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->z:Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;

    iput-object v1, v0, Lcom/picsart/studio/zoom/ZoomAnimation$SavedState;->i:Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->g:Landroid/graphics/drawable/Drawable;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "zoom.animation.state_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_1
    const-string v0, "ImageBrowser"

    const-string v1, " galleryFrameLayout has leaked for this instance"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Z)V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/j60/b;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object v0, v0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/zoom/a;->b:Z

    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    iget-object v1, v1, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v3, -0x1

    if-lez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-lez v2, :cond_9

    iget-object v4, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    instance-of v7, v4, Lmyobfuscated/i60/f;

    if-eqz v7, :cond_1

    move-object v7, v4

    check-cast v7, Lmyobfuscated/i60/f;

    invoke-interface {v7, v6}, Lmyobfuscated/i60/f;->setAdapter(Lmyobfuscated/g4/a;)V

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v8

    iget-object v9, v7, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v9, v8}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v9, Lmyobfuscated/a2/a;

    invoke-direct {v9, v7}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v9, v8}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v9, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_2
    move-object v7, v4

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_1
    iget-object v7, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-le v2, v3, :cond_3

    iput-boolean v5, p0, Lcom/picsart/studio/zoom/a;->a:Z

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Lmyobfuscated/j60/b;->setAllowedInterceptFromOutside(Z)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lmyobfuscated/j60/b;->setAllowedInterceptFromOutside(Z)V

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lt v3, v0, :cond_5

    iget-object v3, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    sub-int/2addr v2, v0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_9

    if-nez p1, :cond_9

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, p1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-boolean v3, p1, Landroidx/fragment/app/Fragment;->D:Z

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v4, p1}, Lmyobfuscated/a2/a;->e(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wV/e;

    iget-object p1, p1, Lmyobfuscated/wV/e;->a:Lcom/picsart/studio/zoom/a;

    iput-boolean v0, p1, Lcom/picsart/studio/zoom/a;->A:Z

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->m()V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Bj/F;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Bj/F;-><init>(ILandroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    new-instance p1, Ljava/io/File;

    sget-object v0, Lcom/picsart/studio/zoom/a;->M:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/studio/zoom/b;->b(Ljava/io/File;)V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->C:Lmyobfuscated/i60/d;

    if-eqz p1, :cond_7

    invoke-interface {p1, v5}, Lmyobfuscated/i60/d;->y(Z)V

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p1, v6}, Lcom/picsart/studio/activity/SocialBaseActivity;->setZoomAnimation(Lcom/picsart/studio/zoom/a;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p1, Lmyobfuscated/i60/b;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_8
    iput-object v6, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->m()V

    return-void
.end method

.method public final o()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/zoom/a;->q:Z

    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->t:Lmyobfuscated/k60/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/k60/b;->g()V

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/k60/d;->k:Lmyobfuscated/k60/c;

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-virtual {v1}, Lmyobfuscated/Gd/a;->h()V

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lmyobfuscated/k60/d;->setVisibility(I)V

    :cond_2
    iput-boolean v0, p0, Lcom/picsart/studio/zoom/a;->u:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/zoom/a;->j:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/picsart/studio/zoom/a;->c:I

    invoke-virtual {v0, v1}, Lmyobfuscated/j60/b;->setBackgroundColor(I)V

    :cond_3
    return-void
.end method

.method public final p(Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;)V
    .locals 3

    iput-object p1, p0, Lcom/picsart/studio/zoom/a;->z:Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v0}, Lmyobfuscated/j60/b;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget p1, p1, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->f:I

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v1}, Lmyobfuscated/j60/b;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/picsart/studio/zoom/a;->c:I

    :goto_1
    filled-new-array {p1, v2}, [I

    move-result-object p1

    const-string v1, "backgroundColor"

    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/zoom/a;->r:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->r:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->r:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final q(Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/zoom/a;->w:F

    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f0a1570

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f0a1571

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lmyobfuscated/J30/V;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->a()V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    iget v1, p0, Lcom/picsart/studio/zoom/a;->D:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget-boolean v3, p0, Lcom/picsart/studio/zoom/a;->J:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/picsart/studio/zoom/a;->I:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p1

    int-to-float v0, v0

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/zoom/a;->f()I

    move-result p1

    int-to-float p1, p1

    iget-object v3, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v3, v1, v2, v0, p1}, Lmyobfuscated/k60/d;->n(FFFF)V

    return-void
.end method

.method public final r(I)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v1}, Lmyobfuscated/j60/b;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;

    iget-object v2, p0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/picsart/studio/zoom/a;->j:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    move v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;-><init>(Ljava/lang/ref/WeakReference;Landroid/graphics/Rect;Landroid/graphics/Rect;IILandroid/graphics/drawable/Drawable;)V

    iput v6, v1, Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;->f:I

    invoke-virtual {p0, v1}, Lcom/picsart/studio/zoom/a;->p(Lcom/picsart/studio/zoom/ZoomAnimation$CurrentAnimatorParcelableHolder;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->j:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/picsart/studio/zoom/a;->k:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Zooming"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method
