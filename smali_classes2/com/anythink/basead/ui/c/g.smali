.class public final Lcom/anythink/basead/ui/c/g;
.super Lcom/anythink/basead/ui/c/b;


# instance fields
.field i:Lcom/anythink/basead/ui/BaseShakeView;

.field j:Lcom/anythink/basead/ui/BaseShakeView;

.field final k:J

.field final l:J

.field m:Z

.field n:Z

.field o:Z

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/anythink/basead/ui/c/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/c/g;->p:Z

    const-wide/16 v1, 0xbb8

    iput-wide v1, p0, Lcom/anythink/basead/ui/c/g;->k:J

    const-wide/16 v1, 0x1f4

    iput-wide v1, p0, Lcom/anythink/basead/ui/c/g;->l:J

    iput-boolean v0, p0, Lcom/anythink/basead/ui/c/g;->m:Z

    iput-boolean v0, p0, Lcom/anythink/basead/ui/c/g;->n:Z

    iput-boolean v0, p0, Lcom/anythink/basead/ui/c/g;->o:Z

    return-void
.end method

.method private a(Lcom/anythink/basead/ui/BaseShakeView;Z)V
    .locals 0

    if-eqz p2, :cond_0

    new-instance p2, Lcom/anythink/basead/ui/c/g$2;

    invoke-direct {p2, p0}, Lcom/anythink/basead/ui/c/g$2;-><init>(Lcom/anythink/basead/ui/c/g;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance p2, Lcom/anythink/basead/ui/c/g$3;

    invoke-direct {p2, p0}, Lcom/anythink/basead/ui/c/g$3;-><init>(Lcom/anythink/basead/ui/c/g;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1, p2, p0}, Lcom/anythink/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/anythink/basead/ui/BaseShakeView$a;Lcom/anythink/core/common/f/o;)V

    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/basead/ui/c/b;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/ui/c/b;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/c/b;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/anythink/basead/ui/c/b;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget v1, p0, Lcom/anythink/basead/ui/c/b;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    const/4 v4, 0x2

    if-eq v1, v4, :cond_8

    const/4 v4, 0x3

    if-eq v1, v4, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    if-eqz p1, :cond_2

    const-string v0, "shake_view_extra_container"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    const/4 v0, -0x2

    if-eqz v2, :cond_4

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    instance-of v1, p1, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    invoke-virtual {p1}, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->changeBackground()V

    instance-of p1, v2, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    check-cast v2, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/anythink/basead/ui/c/b;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {}, Lcom/anythink/basead/ui/c/f;->a()Lcom/anythink/basead/ui/c/f;

    move-result-object v2

    iget-object v4, p0, Lcom/anythink/basead/ui/c/b;->a:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/anythink/basead/ui/c/f;->a(Landroid/content/Context;)I

    move-result v2

    if-lt v1, v2, :cond_6

    iget-object v1, p0, Lcom/anythink/basead/ui/c/b;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {}, Lcom/anythink/basead/ui/c/f;->a()Lcom/anythink/basead/ui/c/f;

    move-result-object v2

    iget-object v4, p0, Lcom/anythink/basead/ui/c/b;->a:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/anythink/basead/ui/c/f;->b(Landroid/content/Context;)I

    move-result v2

    if-lt v1, v2, :cond_6

    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->d:Landroid/view/ViewGroup;

    instance-of p1, p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_5

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x15

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->d:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_6
    const-string p0, "native_ad_event_listener"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_c

    instance-of p1, p0, Lcom/anythink/basead/e/f;

    if-eqz p1, :cond_c

    check-cast p0, Lcom/anythink/basead/e/f;

    invoke-virtual {p0, v3}, Lcom/anythink/basead/e/f;->onATImproveClickViewRenderFail(I)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz p1, :cond_c

    invoke-static {p1}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->d:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_8
    :try_start_0
    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/anythink/basead/ui/c/b;->a:Landroid/content/Context;

    const-string v3, "myoffer_end_card_id"

    const-string v4, "id"

    invoke-static {v1, v3, v4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p1

    :catchall_0
    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    const/16 v1, 0x8

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_9

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->d:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz p1, :cond_c

    invoke-static {p1}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_b

    iget-object p0, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_b
    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->d:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_c
    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/c/g;)Z
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/ui/c/g;->f()Z

    move-result p0

    return p0
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/anythink/basead/ui/c/g;->p:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/anythink/basead/ui/c/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/c/g;->p:Z

    iget-object v0, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    new-instance v1, Lcom/anythink/basead/ui/c/g$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/c/g$1;-><init>(Lcom/anythink/basead/ui/c/g;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private d()V
    .locals 2

    invoke-direct {p0}, Lcom/anythink/basead/ui/c/g;->e()V

    iget-object v0, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/anythink/basead/ui/c/b;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {v0}, Lcom/anythink/basead/a/d;->b(Lcom/anythink/core/common/f/m;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {v0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->H()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private f()Z
    .locals 3

    iget v0, p0, Lcom/anythink/basead/ui/c/b;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v2, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v2}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/anythink/basead/ui/c/g;->m:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(ILjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x66

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    const/16 v0, 0x76

    const/4 v3, 0x3

    if-eq p1, v0, :cond_8

    const/16 v0, 0x69

    if-eq p1, v0, :cond_7

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_6

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_5

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget p1, p0, Lcom/anythink/basead/ui/c/b;->e:I

    if-ne p1, v3, :cond_b

    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {p1}, Lcom/anythink/basead/a/d;->b(Lcom/anythink/core/common/f/m;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-direct {p0, p2}, Lcom/anythink/basead/ui/c/g;->a(Ljava/util/Map;)V

    return-void

    :pswitch_1
    iput-boolean v2, p0, Lcom/anythink/basead/ui/c/g;->o:Z

    return-void

    :pswitch_2
    iget p1, p0, Lcom/anythink/basead/ui/c/b;->e:I

    if-ne p1, v2, :cond_0

    invoke-direct {p0, p2}, Lcom/anythink/basead/ui/c/g;->a(Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/anythink/basead/ui/c/g;->c()V

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "screen_style"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/anythink/basead/ui/c/b;->e:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {p1}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    invoke-direct {p0, p2}, Lcom/anythink/basead/ui/c/g;->a(Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/anythink/basead/ui/c/g;->c()V

    :cond_2
    iget p1, p0, Lcom/anythink/basead/ui/c/b;->e:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_b

    :cond_3
    invoke-direct {p0, p2}, Lcom/anythink/basead/ui/c/g;->a(Ljava/util/Map;)V

    return-void

    :cond_4
    iput-boolean v1, p0, Lcom/anythink/basead/ui/c/g;->n:Z

    return-void

    :cond_5
    iput-boolean v2, p0, Lcom/anythink/basead/ui/c/g;->n:Z

    return-void

    :cond_6
    iget p1, p0, Lcom/anythink/basead/ui/c/b;->e:I

    if-ne p1, v3, :cond_b

    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {p1}, Lcom/anythink/basead/a/d;->b(Lcom/anythink/core/common/f/m;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0, p2}, Lcom/anythink/basead/ui/c/g;->a(Ljava/util/Map;)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/anythink/basead/ui/c/g;->e()V

    return-void

    :cond_8
    iget p1, p0, Lcom/anythink/basead/ui/c/b;->e:I

    if-ne p1, v3, :cond_b

    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    iget-object p2, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {p1, p2}, Lcom/anythink/basead/a/d;->b(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    const/16 p2, 0x8

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p0, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    iput-boolean v2, p0, Lcom/anythink/basead/ui/c/g;->m:Z

    iget p1, p0, Lcom/anythink/basead/ui/c/b;->e:I

    if-ne p1, v2, :cond_b

    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    iget-object p2, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    invoke-static {p1, p2}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/anythink/basead/ui/c/g;->e()V

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz p1, :cond_b

    iget p1, p0, Lcom/anythink/basead/ui/c/b;->e:I

    if-ne p1, v2, :cond_b

    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {p1}, Lcom/anythink/basead/a/d;->b(Lcom/anythink/core/common/f/m;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {p1}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->H()I

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x72
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V
    .locals 7

    invoke-super/range {p0 .. p8}, Lcom/anythink/basead/ui/c/b;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V

    iget p4, p0, Lcom/anythink/basead/ui/c/b;->e:I

    const/16 p5, 0xc

    const/16 p6, 0xf

    const/16 p8, 0xb

    const/16 v0, 0xd

    const/4 v1, 0x2

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p4, v4, :cond_10

    if-eq p4, v1, :cond_10

    const/4 p7, 0x3

    if-eq p4, p7, :cond_2

    const/4 p2, 0x5

    if-eq p4, p2, :cond_0

    const/4 p2, 0x6

    if-eq p4, p2, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance p2, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    invoke-direct {p2, p1}, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    iget-object p2, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/o;->H()I

    move-result p2

    if-eq p2, v4, :cond_1

    move v3, v4

    :cond_1
    invoke-direct {p0, p1, v3}, Lcom/anythink/basead/ui/c/g;->a(Lcom/anythink/basead/ui/BaseShakeView;Z)V

    goto/16 :goto_7

    :cond_2
    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object p7, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p7, p7, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p7}, Lcom/anythink/core/common/f/o;->as()I

    move-result p7

    if-ne p7, v4, :cond_3

    iget-object p7, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p7, p7, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p7}, Lcom/anythink/core/common/f/o;->au()Ljava/lang/String;

    move-result-object p7

    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p7

    if-eqz p7, :cond_5

    :cond_3
    iget-object p7, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p7, p7, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p7}, Lcom/anythink/core/common/f/o;->af()Z

    move-result p7

    if-nez p7, :cond_5

    iget-object p7, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p7, p7, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p7}, Lcom/anythink/core/common/f/o;->ap()Z

    move-result p7

    if-eqz p7, :cond_4

    goto :goto_0

    :cond_4
    move p7, v3

    goto :goto_1

    :cond_5
    :goto_0
    move p7, v4

    :goto_1
    iget-object v2, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v2

    const/high16 v5, 0x41d00000    # 26.0f

    if-eqz v2, :cond_7

    if-nez p7, :cond_6

    new-instance p2, Lcom/anythink/basead/ui/ShakeThumbView;

    invoke-direct {p2, p1}, Lcom/anythink/basead/ui/ShakeThumbView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-static {p1, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p2, v3, v3, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_6
    new-instance p2, Lcom/anythink/basead/ui/ShakeBorderThumbView;

    invoke-direct {p2, p1}, Lcom/anythink/basead/ui/ShakeBorderThumbView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p4, p8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p4, p6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto/16 :goto_3

    :cond_7
    iget-object v2, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    iget-object v6, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object v6, v6, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-static {v2, v6}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->isSinglePicture(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance p6, Lcom/anythink/basead/ui/ShakeView;

    invoke-direct {p6, p1}, Lcom/anythink/basead/ui/ShakeView;-><init>(Landroid/content/Context;)V

    iput-object p6, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    const/16 p6, 0xe

    invoke-virtual {p4, p6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p4, p5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p5, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p5, p5, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p5}, Lcom/anythink/core/common/f/o;->A()I

    move-result p5

    if-ne p5, v1, :cond_8

    const/high16 p5, 0x42380000    # 46.0f

    invoke-static {p1, p5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p5

    goto :goto_2

    :cond_8
    const/high16 p5, 0x427c0000    # 63.0f

    invoke-static {p1, p5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p5

    :goto_2
    iget-object p6, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p6, p6, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p6}, Lcom/anythink/core/common/f/o;->ap()Z

    move-result p6

    if-eqz p6, :cond_9

    const/high16 p5, 0x42c80000    # 100.0f

    invoke-static {p1, p5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p5

    :cond_9
    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    check-cast p1, Lcom/anythink/basead/ui/ShakeView;

    invoke-virtual {p1, p7}, Lcom/anythink/basead/ui/ShakeView;->setNeedHideShakeIcon(Z)V

    invoke-virtual {p4, v3, v3, v3, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->b()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_a

    invoke-static {}, Lcom/anythink/core/api/ATSDKGlobalSetting;->getDirectlySplashAdShakeIconString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    check-cast p2, Lcom/anythink/basead/ui/ShakeView;

    invoke-virtual {p2, p1}, Lcom/anythink/basead/ui/ShakeView;->setShakeHintText(Ljava/lang/String;)V

    :cond_a
    move p1, v4

    goto :goto_4

    :cond_b
    if-nez p7, :cond_d

    new-instance p2, Lcom/anythink/basead/ui/ShakeThumbView;

    invoke-direct {p2, p1}, Lcom/anythink/basead/ui/ShakeThumbView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p2, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/o;->A()I

    move-result p2

    if-ne p2, v1, :cond_c

    iget-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-static {p1, v5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p2, v3, v3, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_c
    iget-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    const/high16 p5, 0x42b80000    # 92.0f

    invoke-static {p1, p5}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p2, v3, v3, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_d
    new-instance p2, Lcom/anythink/basead/ui/ShakeBorderThumbView;

    invoke-direct {p2, p1}, Lcom/anythink/basead/ui/ShakeBorderThumbView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p4, p8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p4, p6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_3
    move p1, v3

    :goto_4
    iget-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    if-nez p1, :cond_e

    iget-object p1, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->H()I

    move-result p1

    if-eq p1, v4, :cond_f

    :cond_e
    move v3, v4

    :cond_f
    invoke-direct {p0, p2, v3}, Lcom/anythink/basead/ui/c/g;->a(Lcom/anythink/basead/ui/BaseShakeView;Z)V

    goto :goto_7

    :cond_10
    new-instance p2, Lcom/anythink/basead/ui/ShakeThumbView;

    invoke-direct {p2, p1}, Lcom/anythink/basead/ui/ShakeThumbView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p4, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lcom/anythink/basead/ui/ShakeBorderThumbView;

    invoke-direct {p2, p1}, Lcom/anythink/basead/ui/ShakeBorderThumbView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-ne p7, v4, :cond_11

    invoke-static {p1}, Lcom/anythink/core/common/q/e;->g(Landroid/content/Context;)I

    move-result p4

    if-ne p4, v1, :cond_11

    invoke-virtual {p2, p5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 p4, 0x43400000    # 192.0f

    invoke-static {p1, p4}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p2, v3, v3, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_5

    :cond_11
    invoke-virtual {p2, p6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_5
    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    iget-object p2, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/o;->H()I

    move-result p2

    if-eq p2, v4, :cond_12

    move p2, v4

    goto :goto_6

    :cond_12
    move p2, v3

    :goto_6
    invoke-direct {p0, p1, p2}, Lcom/anythink/basead/ui/c/g;->a(Lcom/anythink/basead/ui/BaseShakeView;Z)V

    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    iget-object p2, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/o;->H()I

    move-result p2

    if-eq p2, v4, :cond_13

    move v3, v4

    :cond_13
    invoke-direct {p0, p1, v3}, Lcom/anythink/basead/ui/c/g;->a(Lcom/anythink/basead/ui/BaseShakeView;Z)V

    :goto_7
    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->i:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz p1, :cond_14

    iget-object p2, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p2, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1, p2}, Lcom/anythink/basead/ui/BaseShakeView;->setShakeSetting(Lcom/anythink/core/common/f/o;)V

    :cond_14
    iget-object p1, p0, Lcom/anythink/basead/ui/c/g;->j:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz p1, :cond_15

    iget-object p0, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p1, p0}, Lcom/anythink/basead/ui/BaseShakeView;->setShakeSetting(Lcom/anythink/core/common/f/o;)V

    :cond_15
    return-void
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lcom/anythink/basead/ui/c/b;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-boolean p0, p0, Lcom/anythink/basead/ui/c/g;->o:Z

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-boolean p0, p0, Lcom/anythink/basead/ui/c/g;->n:Z

    return p0
.end method
