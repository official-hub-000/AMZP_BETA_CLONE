.class public Lcom/anythink/basead/ui/SimplePlayerMediaView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/anythink/basead/ui/a;


# instance fields
.field protected a:Lcom/anythink/basead/ui/component/a;

.field protected b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

.field c:J

.field d:Lcom/anythink/basead/ui/a$a;

.field e:Lcom/anythink/core/common/q/a/c;

.field f:Lcom/anythink/core/common/q/a/f$b;

.field g:Landroid/widget/ImageView;

.field h:Landroid/widget/ImageView;

.field i:Landroid/widget/ImageView;

.field j:Landroid/widget/ImageView;

.field k:Landroid/view/View;

.field l:Landroid/view/View$OnClickListener;

.field m:Z

.field n:Ljava/lang/String;

.field o:Z

.field p:Z

.field q:I

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/anythink/basead/ui/SimplePlayerMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/anythink/basead/ui/SimplePlayerMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->m:Z

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p2, "1"

    iput-object p2, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->s:Ljava/lang/String;

    const-string p3, "2"

    iput-object p3, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->t:Ljava/lang/String;

    const-string p3, "3"

    iput-object p3, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->n:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->o:Z

    iput-boolean p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->p:Z

    iput p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->q:I

    iput-boolean p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->v:Z

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/SimplePlayerMediaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/ui/SimplePlayerMediaView;->c()V

    return-void
.end method

.method private b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->m:Z

    iget-object v1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/basead/ui/component/a;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v1, v0}, Lcom/anythink/basead/ui/component/a;->b(I)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->g:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/SimplePlayerMediaView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->v:Z

    return p0
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->e:Lcom/anythink/core/common/q/a/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/anythink/core/common/q/a/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->q:I

    invoke-direct {v0, v1}, Lcom/anythink/core/common/q/a/c;-><init>(I)V

    iput-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->e:Lcom/anythink/core/common/q/a/c;

    :cond_0
    iget-boolean v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->m:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->e:Lcom/anythink/core/common/q/a/c;

    new-instance v1, Lcom/anythink/basead/ui/SimplePlayerMediaView$5;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/SimplePlayerMediaView$5;-><init>(Lcom/anythink/basead/ui/SimplePlayerMediaView;)V

    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/common/q/a/c;->a(Landroid/view/View;Lcom/anythink/core/common/q/a/b;)V

    return-void
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/SimplePlayerMediaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/ui/SimplePlayerMediaView;->b()V

    return-void
.end method

.method public static synthetic d(Lcom/anythink/basead/ui/SimplePlayerMediaView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->e:Lcom/anythink/core/common/q/a/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/q/a/c;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->e:Lcom/anythink/core/common/q/a/c;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_simple_player_media_ad_view"

    const-string v3, "layout"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public destroyPlayerView(I)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/component/a;->d(I)V

    :cond_0
    return-void
.end method

.method public getVideoCurrentPosition()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->j()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public initPlayerView(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/ui/component/a$a;)V
    .locals 3

    invoke-virtual {p0}, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a()V

    new-instance v0, Lcom/anythink/core/common/q/a/f$b;

    invoke-direct {v0}, Lcom/anythink/core/common/q/a/f$b;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->f:Lcom/anythink/core/common/q/a/f$b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_player_view_progress_bar_id"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    iput-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_player_view_resume_img_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_player_view_cover_img_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_player_view_cover_icon_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/anythink/basead/ui/SimplePlayerMediaView$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/SimplePlayerMediaView$1;-><init>(Lcom/anythink/basead/ui/SimplePlayerMediaView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_player_view_replay_img_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/anythink/basead/ui/SimplePlayerMediaView$2;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/SimplePlayerMediaView$2;-><init>(Lcom/anythink/basead/ui/SimplePlayerMediaView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->Z()I

    move-result v0

    if-gtz v0, :cond_2

    const/16 v0, 0x64

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->Z()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->q:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "myoffer_player_view_fail_id"

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->k:Landroid/view/View;

    new-instance v0, Lcom/anythink/basead/ui/component/a;

    invoke-direct {v0, p0, p2, p1}, Lcom/anythink/basead/ui/component/a;-><init>(Landroid/view/View;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->o()V

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {v0, p3}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/component/a$a;)V

    iget-object p3, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    new-instance v0, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;

    invoke-direct {v0, p0, p2, p1}, Lcom/anythink/basead/ui/SimplePlayerMediaView$3;-><init>(Lcom/anythink/basead/ui/SimplePlayerMediaView;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V

    invoke-virtual {p3, v0}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;)V

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->i:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object p2

    new-instance p3, Lcom/anythink/core/common/res/e;

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v2, Lcom/anythink/basead/ui/SimplePlayerMediaView$4;

    invoke-direct {v2, p0, p1}, Lcom/anythink/basead/ui/SimplePlayerMediaView$4;-><init>(Lcom/anythink/basead/ui/SimplePlayerMediaView;Lcom/anythink/core/common/f/m;)V

    invoke-virtual {p2, p3, v0, v1, v2}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    :cond_3
    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/SimplePlayerMediaView;->setAutoPlay(Ljava/lang/String;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->p:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->p:Z

    iget-boolean v1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->o:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/anythink/basead/ui/component/a;->a(ZLjava/util/List;)Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    :cond_0
    invoke-direct {p0}, Lcom/anythink/basead/ui/SimplePlayerMediaView;->c()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->e:Lcom/anythink/core/common/q/a/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/common/q/a/c;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->e:Lcom/anythink/core/common/q/a/c;

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/component/a;->b(I)V

    :cond_1
    return-void
.end method

.method public pauseVideo()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/component/a;->b(I)V

    :cond_0
    return-void
.end method

.method public resumeVideo()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->m:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->f:Lcom/anythink/core/common/q/a/f$b;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/a;->m()Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x32

    invoke-virtual {v1, p0, v0, v3, v2}, Lcom/anythink/core/common/q/a/f$b;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->e()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/anythink/basead/ui/SimplePlayerMediaView;->c()V

    :cond_1
    return-void
.end method

.method public setATImproveClickViewController(Lcom/anythink/basead/ui/c/a;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/c/a;)V

    :cond_0
    return-void
.end method

.method public setAutoPlay(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_0

    :pswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_1

    :pswitch_3
    move v1, v2

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/q/i;->d(Landroid/content/Context;)Z

    move-result v1

    :goto_1
    :pswitch_5
    if-nez v1, :cond_3

    invoke-direct {p0}, Lcom/anythink/basead/ui/SimplePlayerMediaView;->b()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public setIsMuted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->o:Z

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/component/a;->a(Z)V

    :cond_0
    return-void
.end method

.method public setPlayerOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->l:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setVideoListener(Lcom/anythink/basead/ui/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->d:Lcom/anythink/basead/ui/a$a;

    return-void
.end method

.method public setmIsPureMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->v:Z

    return-void
.end method
