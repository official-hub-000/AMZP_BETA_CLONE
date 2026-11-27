.class public Lcom/anythink/basead/d/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/d/h$a;
    }
.end annotation


# instance fields
.field private A:Lcom/anythink/core/api/IExHandlerBaseAd$DataFetchListener;

.field private B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field a:Landroid/content/Context;

.field b:Lcom/anythink/basead/e/a;

.field c:Lcom/anythink/core/common/q/a/c;

.field d:Lcom/anythink/basead/a/b;

.field e:Landroid/view/View;

.field volatile f:Z

.field g:Lcom/anythink/core/common/f/am;

.field h:Lcom/anythink/core/common/f/n;

.field i:Z

.field j:Z

.field k:Ljava/lang/String;

.field l:Lcom/anythink/expressad/advanced/d/c;

.field m:Lcom/anythink/basead/ui/BaseMediaATView;

.field n:Landroid/view/View;

.field o:Landroid/widget/FrameLayout;

.field p:Lcom/anythink/basead/ui/a;

.field q:Lcom/anythink/basead/ui/a$a;

.field r:Lcom/anythink/basead/ui/component/a$a;

.field s:Landroid/view/View$OnClickListener;

.field t:Landroid/view/View$OnClickListener;

.field u:I

.field v:I

.field w:Lcom/anythink/basead/ui/c/a;

.field x:I

.field y:Lcom/anythink/basead/ui/OwnNativeATView;

.field private final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/am;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/a/j;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/d/h;->z:Ljava/lang/String;

    new-instance v0, Lcom/anythink/basead/d/h$1;

    invoke-direct {v0, p0}, Lcom/anythink/basead/d/h$1;-><init>(Lcom/anythink/basead/d/h;)V

    iput-object v0, p0, Lcom/anythink/basead/d/h;->s:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/anythink/basead/d/h$5;

    invoke-direct {v0, p0}, Lcom/anythink/basead/d/h$5;-><init>(Lcom/anythink/basead/d/h;)V

    iput-object v0, p0, Lcom/anythink/basead/d/h;->t:Landroid/view/View$OnClickListener;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/d/h;->B:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/basead/d/h;->x:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/d/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    iput-object p3, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    iput-boolean p5, p0, Lcom/anythink/basead/d/h;->i:Z

    instance-of p1, p4, Lcom/anythink/expressad/advanced/d/c;

    if-eqz p1, :cond_0

    check-cast p4, Lcom/anythink/expressad/advanced/d/c;

    iput-object p4, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    new-instance p1, Lcom/anythink/basead/d/h$7;

    invoke-direct {p1, p0}, Lcom/anythink/basead/d/h$7;-><init>(Lcom/anythink/basead/d/h;)V

    invoke-virtual {p4, p1}, Lcom/anythink/expressad/advanced/d/c;->a(Lcom/anythink/expressad/out/p;)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    iget-object p2, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    invoke-static {p1, p2}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/anythink/basead/d/h;->x:I

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/anythink/expressad/advanced/d/c;->f()I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/d/h;->x:I

    :goto_1
    new-instance p1, Lcom/anythink/basead/d/h$8;

    invoke-direct {p1, p0}, Lcom/anythink/basead/d/h$8;-><init>(Lcom/anythink/basead/d/h;)V

    iput-object p1, p0, Lcom/anythink/basead/d/h;->r:Lcom/anythink/basead/ui/component/a$a;

    return-void
.end method

.method private F()V
    .locals 5

    iget-boolean v0, p0, Lcom/anythink/basead/d/h;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/d/h;->f:Z

    iget-boolean v0, p0, Lcom/anythink/basead/d/h;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    instance-of v1, v0, Lcom/anythink/basead/ui/MraidMediaView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/anythink/basead/ui/MraidMediaView;

    iget-boolean v1, p0, Lcom/anythink/basead/d/h;->j:Z

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/MraidMediaView;->fireAudioVolumeChange(Z)V

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    instance-of v0, v0, Lcom/anythink/core/common/f/al;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/anythink/basead/d/c/c;->a()Lcom/anythink/basead/d/c/c;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/d/h;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    iget-object v3, v2, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/anythink/basead/d/c/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    iget-object v4, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    iget-object v4, v4, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/anythink/basead/d/c/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)V

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/anythink/expressad/advanced/d/c;->c()Lcom/anythink/expressad/advanced/view/ATOutNativeAdvancedViewGroup;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    :goto_0
    iget-object v1, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    :cond_4
    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, Lcom/anythink/basead/d/h;->d(Landroid/view/View;)Lcom/anythink/basead/c/j;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-static {v1, v2, v0}, Lcom/anythink/basead/a/a;->a(ILcom/anythink/core/common/f/m;Lcom/anythink/basead/c/j;)V

    :cond_5
    iget-object v0, p0, Lcom/anythink/basead/d/h;->b:Lcom/anythink/basead/e/a;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/anythink/basead/e/j;

    invoke-direct {v1}, Lcom/anythink/basead/e/j;-><init>()V

    invoke-interface {v0, v1}, Lcom/anythink/basead/e/a;->onAdShow(Lcom/anythink/basead/e/j;)V

    :cond_6
    const/16 v0, 0x72

    invoke-direct {p0, v0}, Lcom/anythink/basead/d/h;->b(I)V

    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-direct {p0, v0}, Lcom/anythink/basead/d/h;->a(Lcom/anythink/core/common/f/am;)V

    return-void
.end method

.method private G()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseMediaATView;->getMonitorClickView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/anythink/basead/d/h;->n:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    invoke-direct {p0, v1, v0}, Lcom/anythink/basead/d/h;->a(Landroid/view/View;[Landroid/view/View;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/anythink/basead/d/h;->n:Landroid/view/View;

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    return-object p0
.end method

.method private H()V
    .locals 8

    iget-object v0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/anythink/basead/d/h$2;

    iget-boolean v0, p0, Lcom/anythink/basead/d/h;->i:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x6

    goto :goto_0

    :goto_1
    new-instance v7, Lcom/anythink/basead/d/h$12;

    invoke-direct {v7, p0}, Lcom/anythink/basead/d/h$12;-><init>(Lcom/anythink/basead/d/h;)V

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/anythink/basead/d/h$2;-><init>(Lcom/anythink/basead/d/h;Landroid/view/ViewGroup;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ILcom/anythink/basead/ui/c/b$a;)V

    iput-object v1, v2, Lcom/anythink/basead/d/h;->w:Lcom/anythink/basead/ui/c/a;

    iget-object p0, v2, Lcom/anythink/basead/d/h;->B:Ljava/util/HashMap;

    const-string v0, "native_ad_event_listener"

    iget-object v1, v2, Lcom/anythink/basead/d/h;->b:Lcom/anythink/basead/e/a;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lcom/anythink/basead/d/h;->w:Lcom/anythink/basead/ui/c/a;

    iget-object v0, v2, Lcom/anythink/basead/d/h;->B:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/c/a;->a(Ljava/util/Map;)V

    iget-object p0, v2, Lcom/anythink/basead/d/h;->p:Lcom/anythink/basead/ui/a;

    if-eqz p0, :cond_4

    iget-object v0, v2, Lcom/anythink/basead/d/h;->w:Lcom/anythink/basead/ui/c/a;

    invoke-interface {p0, v0}, Lcom/anythink/basead/ui/a;->setATImproveClickViewController(Lcom/anythink/basead/ui/c/a;)V

    :cond_4
    iget-object p0, v2, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    new-instance v0, Lcom/anythink/basead/d/h$3;

    invoke-direct {v0, v2}, Lcom/anythink/basead/d/h$3;-><init>(Lcom/anythink/basead/d/h;)V

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/OwnNativeATView;->setLifeCallback(Lcom/anythink/basead/ui/OwnNativeATView$a;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static a(I)I
    .locals 5

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    if-lez p0, :cond_0

    int-to-double v1, p0

    const-wide v3, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v1

    double-to-int p0, v3

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v1, v3

    double-to-int v1, v1

    sub-int/2addr v1, p0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/o;)Landroid/view/View;
    .locals 2

    iget v0, p0, Lcom/anythink/basead/d/h;->x:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance p2, Lcom/anythink/basead/ui/SimplePlayerMediaView;

    invoke-direct {p2, p1}, Lcom/anythink/basead/ui/SimplePlayerMediaView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lcom/anythink/basead/d/h;->a(Lcom/anythink/basead/ui/a;)V

    return-object p2

    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/anythink/basead/ui/SimpleMediaATView;

    invoke-direct {v0, p1}, Lcom/anythink/basead/ui/SimpleMediaATView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/anythink/basead/ui/SimpleMediaATView;->initView(Lcom/anythink/core/common/f/m;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->H()I

    move-result p1

    if-eq p1, v1, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/d/h;->s:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Landroid/content/Context;ZZLcom/anythink/basead/ui/BaseMediaATView$a;)Landroid/view/View;
    .locals 6

    new-instance v5, Lcom/anythink/basead/d/h$a;

    invoke-direct {v5, p4}, Lcom/anythink/basead/d/h$a;-><init>(Lcom/anythink/basead/ui/BaseMediaATView$a;)V

    new-instance p4, Lcom/anythink/basead/ui/OwnNativeATView;

    iget-object v0, p0, Lcom/anythink/basead/d/h;->a:Landroid/content/Context;

    invoke-direct {p4, v0}, Lcom/anythink/basead/ui/OwnNativeATView;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/anythink/basead/ui/MraidMediaView;

    iget-object v2, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    iget-object v3, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    move-object v1, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/anythink/basead/ui/MraidMediaView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ZLcom/anythink/basead/ui/BaseMediaATView$a;)V

    iput-object v0, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    new-instance p1, Lcom/anythink/basead/d/h$9;

    invoke-direct {p1, p0}, Lcom/anythink/basead/d/h$9;-><init>(Lcom/anythink/basead/d/h;)V

    invoke-virtual {v0, p1}, Lcom/anythink/basead/ui/MraidMediaView;->setMraidWebViewListener(Lcom/anythink/basead/ui/MraidMediaView$a;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    move v4, p3

    new-instance v0, Lcom/anythink/basead/ui/MediaATView;

    iget-object v2, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    iget-object v3, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    invoke-direct/range {v0 .. v5}, Lcom/anythink/basead/ui/MediaATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ZLcom/anythink/basead/ui/BaseMediaATView$a;)V

    iput-object v0, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    :goto_0
    iget-object p1, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    iget p2, p0, Lcom/anythink/basead/d/h;->u:I

    iget p3, p0, Lcom/anythink/basead/d/h;->v:I

    invoke-virtual {p1, p2, p3}, Lcom/anythink/basead/ui/BaseMediaATView;->init(II)V

    iget-object p1, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    instance-of p2, p1, Lcom/anythink/basead/ui/a;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/anythink/basead/ui/a;

    invoke-direct {p0, p1}, Lcom/anythink/basead/d/h;->a(Lcom/anythink/basead/ui/a;)V

    :cond_1
    iget-object p1, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p3, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    invoke-virtual {p3}, Lcom/anythink/basead/ui/BaseMediaATView;->getMediaViewWidth()I

    move-result p3

    iget-object v0, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseMediaATView;->getMediaViewHeight()I

    move-result v0

    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    invoke-virtual {p1}, Lcom/anythink/basead/ui/BaseMediaATView;->getClickViews()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Lcom/anythink/basead/d/h;->a(Landroid/view/View;Ljava/util/List;)V

    return-object p4
.end method

.method public static synthetic a(Lcom/anythink/basead/d/h;Landroid/view/View;)Lcom/anythink/basead/c/j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/d/h;->d(Landroid/view/View;)Lcom/anythink/basead/c/j;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/view/View;IIZ)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/anythink/basead/d/h;->F()V

    iget-object v0, p0, Lcom/anythink/basead/d/h;->d:Lcom/anythink/basead/a/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/anythink/basead/a/b;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    iget-object v3, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-direct {v0, v1, v2, v3}, Lcom/anythink/basead/a/b;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)V

    iput-object v0, p0, Lcom/anythink/basead/d/h;->d:Lcom/anythink/basead/a/b;

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/d/h;->d:Lcom/anythink/basead/a/b;

    invoke-virtual {v0}, Lcom/anythink/basead/a/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->ac()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq p3, v1, :cond_2

    const/4 v0, 0x6

    if-ne p3, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->Y()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->aM()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/anythink/basead/b;->a()Lcom/anythink/basead/b;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {p1, p0}, Lcom/anythink/basead/b;->pauseApkDownload(Lcom/anythink/core/common/f/m;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/d/h;->d:Lcom/anythink/basead/a/b;

    new-instance v2, Lcom/anythink/basead/d/h$6;

    invoke-direct {v2, p0, p2, p3}, Lcom/anythink/basead/d/h$6;-><init>(Lcom/anythink/basead/d/h;II)V

    invoke-virtual {v0, v2}, Lcom/anythink/basead/a/b;->a(Lcom/anythink/basead/a/b$b;)V

    iget-object p3, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    invoke-direct {p0, p3}, Lcom/anythink/basead/d/h;->d(Landroid/view/View;)Lcom/anythink/basead/c/j;

    move-result-object p3

    if-ne p2, v1, :cond_4

    iget-object p1, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    invoke-virtual {p1}, Lcom/anythink/basead/ui/OwnNativeATView;->getAdClickRecord()Lcom/anythink/basead/c/a;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/anythink/basead/d/h;->b(Landroid/view/View;)Lcom/anythink/basead/c/a;

    move-result-object p1

    :goto_0
    iput-object p1, p3, Lcom/anythink/basead/c/j;->g:Lcom/anythink/basead/c/a;

    if-eqz p4, :cond_5

    iput-boolean v1, p3, Lcom/anythink/basead/c/j;->k:Z

    :cond_5
    iget-object p1, p0, Lcom/anythink/basead/d/h;->d:Lcom/anythink/basead/a/b;

    invoke-virtual {p1, p3}, Lcom/anythink/basead/a/b;->a(Lcom/anythink/basead/c/j;)V

    const/16 p1, 0x71

    invoke-direct {p0, p1}, Lcom/anythink/basead/d/h;->b(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 2

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/anythink/basead/d/h;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private a(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/basead/d/h;->a(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private a(Landroid/view/View;[Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/anythink/basead/d/h;->a(Landroid/view/View;[Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/widget/Button;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    :cond_1
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    aput-object p1, p2, v1

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/d/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/d/h;->F()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/d/h;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/d/h;->b(I)V

    return-void
.end method

.method private a(Lcom/anythink/basead/ui/a;)V
    .locals 3

    iput-object p1, p0, Lcom/anythink/basead/d/h;->p:Lcom/anythink/basead/ui/a;

    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    iget-object v1, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    iget-object v2, p0, Lcom/anythink/basead/d/h;->r:Lcom/anythink/basead/ui/component/a$a;

    invoke-interface {p1, v0, v1, v2}, Lcom/anythink/basead/ui/a;->initPlayerView(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/ui/component/a$a;)V

    iget-object p1, p0, Lcom/anythink/basead/d/h;->p:Lcom/anythink/basead/ui/a;

    iget-boolean v0, p0, Lcom/anythink/basead/d/h;->j:Z

    invoke-interface {p1, v0}, Lcom/anythink/basead/ui/a;->setIsMuted(Z)V

    iget-object p1, p0, Lcom/anythink/basead/d/h;->p:Lcom/anythink/basead/ui/a;

    iget-object v0, p0, Lcom/anythink/basead/d/h;->k:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/anythink/basead/ui/a;->setAutoPlay(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/basead/d/h;->p:Lcom/anythink/basead/ui/a;

    iget-object v0, p0, Lcom/anythink/basead/d/h;->q:Lcom/anythink/basead/ui/a$a;

    invoke-interface {p1, v0}, Lcom/anythink/basead/ui/a;->setVideoListener(Lcom/anythink/basead/ui/a$a;)V

    iget-object p1, p0, Lcom/anythink/basead/d/h;->p:Lcom/anythink/basead/ui/a;

    new-instance v0, Lcom/anythink/basead/d/h$10;

    invoke-direct {v0, p0}, Lcom/anythink/basead/d/h$10;-><init>(Lcom/anythink/basead/d/h;)V

    invoke-interface {p1, v0}, Lcom/anythink/basead/ui/a;->setPlayerOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/f/am;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->ac()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/anythink/basead/d/h$4;

    invoke-direct {v0, p0, p1}, Lcom/anythink/basead/d/h$4;-><init>(Lcom/anythink/basead/d/h;Lcom/anythink/core/common/f/m;)V

    iput-object v0, p0, Lcom/anythink/basead/d/h;->A:Lcom/anythink/core/api/IExHandlerBaseAd$DataFetchListener;

    invoke-static {}, Lcom/anythink/basead/b;->a()Lcom/anythink/basead/b;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/basead/d/h;->A:Lcom/anythink/core/api/IExHandlerBaseAd$DataFetchListener;

    invoke-virtual {p1, p0}, Lcom/anythink/basead/b;->addDataFetchListener(Lcom/anythink/core/api/IExHandlerBaseAd$DataFetchListener;)V

    :cond_0
    return-void
.end method

.method private a([Lcom/anythink/basead/ui/OwnNativeATView;Landroid/view/View;)V
    .locals 2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/anythink/basead/ui/OwnNativeATView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/anythink/basead/ui/OwnNativeATView;

    aput-object v0, p1, v1

    :cond_0
    check-cast p2, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/anythink/basead/d/h;->a([Lcom/anythink/basead/ui/OwnNativeATView;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/d/h;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/d/h;->G()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/view/View;)Lcom/anythink/basead/c/a;
    .locals 9

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {v2}, Lcom/anythink/basead/d/h;->a(I)I

    move-result v2

    invoke-static {p0}, Lcom/anythink/basead/d/h;->a(I)I

    move-result p0

    new-instance v3, Lcom/anythink/basead/c/a;

    invoke-direct {v3}, Lcom/anythink/basead/c/a;-><init>()V

    add-int v4, v1, v2

    iput v4, v3, Lcom/anythink/basead/c/a;->a:I

    add-int v5, v0, p0

    iput v5, v3, Lcom/anythink/basead/c/a;->b:I

    iput v2, v3, Lcom/anythink/basead/c/a;->e:I

    iput p0, v3, Lcom/anythink/basead/c/a;->f:I

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    mul-double/2addr v5, v7

    double-to-int p0, v5

    add-int/2addr v4, p0

    iput v4, v3, Lcom/anythink/basead/c/a;->c:I

    iget p0, v3, Lcom/anythink/basead/c/a;->b:I

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    mul-double/2addr v4, v7

    double-to-int v2, v4

    add-int/2addr p0, v2

    iput p0, v3, Lcom/anythink/basead/c/a;->d:I

    iget v2, v3, Lcom/anythink/basead/c/a;->c:I

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/anythink/basead/c/a;->g:I

    sub-int/2addr p0, v0

    iput p0, v3, Lcom/anythink/basead/c/a;->h:I

    return-object v3
.end method

.method private b(I)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->w:Lcom/anythink/basead/ui/c/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/c/a;->a(I)V

    :cond_0
    return-void
.end method

.method private c(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    new-array v0, v1, [Lcom/anythink/basead/ui/OwnNativeATView;

    invoke-direct {p0, v0, p1}, Lcom/anythink/basead/d/h;->a([Lcom/anythink/basead/ui/OwnNativeATView;Landroid/view/View;)V

    const/4 p1, 0x0

    aget-object v2, v0, p1

    if-nez v2, :cond_0

    return p1

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1

    return p1

    :cond_1
    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    :cond_2
    return v1
.end method

.method private d(Landroid/view/View;)Lcom/anythink/basead/c/j;
    .locals 2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/expressad/advanced/d/c;->c()Lcom/anythink/expressad/advanced/view/ATOutNativeAdvancedViewGroup;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, Lcom/anythink/basead/c/j;

    iget-object p0, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->d:Ljava/lang/String;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lcom/anythink/basead/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    iput p0, v0, Lcom/anythink/basead/c/j;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    iput p0, v0, Lcom/anythink/basead/c/j;->e:I

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/anythink/basead/d/h;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    invoke-static {v0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/n;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/d/h;->o:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/anythink/basead/d/h;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/anythink/basead/d/h;->o:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/anythink/basead/d/h;->B:Ljava/util/HashMap;

    const-string v1, "shake_view_extra_container"

    iget-object v2, p0, Lcom/anythink/basead/d/h;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Lcom/anythink/basead/d/h;->o:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final B()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/d/h;->p:Lcom/anythink/basead/ui/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/ui/a;->getVideoCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final C()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->T()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->U()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()J
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->V()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final a(Landroid/content/Context;ZLcom/anythink/basead/ui/BaseMediaATView$a;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/anythink/expressad/advanced/d/c;->a(I)V

    iget-object p0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    invoke-virtual {p0}, Lcom/anythink/expressad/advanced/d/c;->c()Lcom/anythink/expressad/advanced/view/ATOutNativeAdvancedViewGroup;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/anythink/basead/d/h;->i:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v1, p2, p3}, Lcom/anythink/basead/d/h;->a(Landroid/content/Context;ZZLcom/anythink/basead/ui/BaseMediaATView$a;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/anythink/basead/d/h;->x:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    return-object v2

    :cond_3
    iget-boolean v0, p0, Lcom/anythink/basead/d/h;->i:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    instance-of v3, v3, Lcom/anythink/core/common/f/k;

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/anythink/basead/d/h;->a(Landroid/content/Context;ZZLcom/anythink/basead/ui/BaseMediaATView$a;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez v0, :cond_7

    iget-object p2, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    instance-of p3, p2, Lcom/anythink/core/common/f/k;

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    iget-object p3, p3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    iget v0, p0, Lcom/anythink/basead/d/h;->x:I

    if-ne v0, v1, :cond_5

    new-instance p2, Lcom/anythink/basead/ui/SimplePlayerMediaView;

    invoke-direct {p2, p1}, Lcom/anythink/basead/ui/SimplePlayerMediaView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lcom/anythink/basead/d/h;->a(Lcom/anythink/basead/ui/a;)V

    return-object p2

    :cond_5
    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/anythink/basead/ui/SimpleMediaATView;

    invoke-direct {v0, p1}, Lcom/anythink/basead/ui/SimpleMediaATView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/anythink/basead/ui/SimpleMediaATView;->initView(Lcom/anythink/core/common/f/m;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/anythink/core/common/f/o;->H()I

    move-result p1

    if-eq p1, v1, :cond_6

    iget-object p0, p0, Lcom/anythink/basead/d/h;->s:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-object v0

    :cond_7
    return-object v2
.end method

.method public final a()Lcom/anythink/core/common/f/m;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    return-object p0
.end method

.method public final a(II)V
    .locals 0

    iput p1, p0, Lcom/anythink/basead/d/h;->u:I

    iput p2, p0, Lcom/anythink/basead/d/h;->v:I

    iget-object p0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/anythink/expressad/advanced/d/c;->a(II)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lcom/anythink/basead/d/h;->e:Landroid/view/View;

    new-instance v0, Lcom/anythink/basead/d/h$11;

    invoke-direct {v0, p0}, Lcom/anythink/basead/d/h$11;-><init>(Lcom/anythink/basead/d/h;)V

    iget-object v1, p0, Lcom/anythink/basead/d/h;->c:Lcom/anythink/core/common/q/a/c;

    if-nez v1, :cond_1

    new-instance v1, Lcom/anythink/core/common/q/a/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/o;->Z()I

    move-result v2

    if-gtz v2, :cond_0

    const/16 v2, 0x64

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/o;->Z()I

    move-result v2

    :goto_0
    invoke-direct {v1, v2}, Lcom/anythink/core/common/q/a/c;-><init>(I)V

    iput-object v1, p0, Lcom/anythink/basead/d/h;->c:Lcom/anythink/core/common/q/a/c;

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/d/h;->c:Lcom/anythink/core/common/q/a/c;

    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/q/a/c;->a(Landroid/view/View;Lcom/anythink/core/common/q/a/b;)V

    return-void
.end method

.method public final a(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/anythink/basead/d/h;->a(Landroid/view/View;IIZ)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/anythink/basead/ui/OwnNativeATView;

    invoke-direct {p0, v0, p1}, Lcom/anythink/basead/d/h;->a([Lcom/anythink/basead/ui/OwnNativeATView;Landroid/view/View;)V

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->n()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/anythink/basead/d/h;->a(Landroid/view/View;)V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/anythink/basead/d/h;->s:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/anythink/basead/d/h;->s:Landroid/view/View$OnClickListener;

    invoke-direct {p0, p1, p2}, Lcom/anythink/basead/d/h;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_5
    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_7

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_6

    iget-object p3, p0, Lcom/anythink/basead/d/h;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-nez p1, :cond_a

    iget-object v2, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    if-eqz v2, :cond_a

    iget-object v3, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz v3, :cond_a

    iget-object v4, p0, Lcom/anythink/basead/d/h;->h:Lcom/anythink/core/common/f/n;

    if-eqz v4, :cond_a

    new-instance v0, Lcom/anythink/basead/d/h$2;

    iget-boolean p1, p0, Lcom/anythink/basead/d/h;->i:Z

    if-eqz p1, :cond_8

    const/4 p1, 0x5

    :goto_2
    move v5, p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x6

    goto :goto_2

    :goto_3
    new-instance v6, Lcom/anythink/basead/d/h$12;

    invoke-direct {v6, p0}, Lcom/anythink/basead/d/h$12;-><init>(Lcom/anythink/basead/d/h;)V

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/anythink/basead/d/h$2;-><init>(Lcom/anythink/basead/d/h;Landroid/view/ViewGroup;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ILcom/anythink/basead/ui/c/b$a;)V

    iput-object v0, v1, Lcom/anythink/basead/d/h;->w:Lcom/anythink/basead/ui/c/a;

    iget-object p0, v1, Lcom/anythink/basead/d/h;->B:Ljava/util/HashMap;

    const-string p1, "native_ad_event_listener"

    iget-object p2, v1, Lcom/anythink/basead/d/h;->b:Lcom/anythink/basead/e/a;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lcom/anythink/basead/d/h;->w:Lcom/anythink/basead/ui/c/a;

    iget-object p1, v1, Lcom/anythink/basead/d/h;->B:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/c/a;->a(Ljava/util/Map;)V

    iget-object p0, v1, Lcom/anythink/basead/d/h;->p:Lcom/anythink/basead/ui/a;

    if-eqz p0, :cond_9

    iget-object p1, v1, Lcom/anythink/basead/d/h;->w:Lcom/anythink/basead/ui/c/a;

    invoke-interface {p0, p1}, Lcom/anythink/basead/ui/a;->setATImproveClickViewController(Lcom/anythink/basead/ui/c/a;)V

    :cond_9
    iget-object p0, v1, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    new-instance p1, Lcom/anythink/basead/d/h$3;

    invoke-direct {p1, v1}, Lcom/anythink/basead/d/h$3;-><init>(Lcom/anythink/basead/d/h;)V

    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/OwnNativeATView;->setLifeCallback(Lcom/anythink/basead/ui/OwnNativeATView$a;)V

    goto :goto_4

    :cond_a
    move-object v1, p0

    :goto_4
    invoke-direct {v1}, Lcom/anythink/basead/d/h;->G()Landroid/view/View;

    return-void
.end method

.method public final a(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/d/h;->n:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p1, v1, v1, p2}, Lcom/anythink/basead/d/h;->a(Landroid/view/View;IIZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/d/h;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/anythink/basead/d/h;->a(Landroid/view/View;IIZ)V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/anythink/basead/d/h;->a(Landroid/view/View;IIZ)V

    return-void
.end method

.method public final a(Lcom/anythink/basead/e/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/h;->b:Lcom/anythink/basead/e/a;

    return-void
.end method

.method public final a(Lcom/anythink/basead/ui/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d/h;->q:Lcom/anythink/basead/ui/a$a;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Lcom/anythink/basead/d/h;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/anythink/basead/d/h;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "3"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_0

    :pswitch_1
    const-string v1, "2"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_0

    :pswitch_2
    const-string v1, "1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_1

    goto :goto_1

    :pswitch_3
    iget-object p0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    invoke-virtual {p0, v2}, Lcom/anythink/expressad/advanced/d/c;->c(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    invoke-virtual {p0, v3}, Lcom/anythink/expressad/advanced/d/c;->c(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    invoke-virtual {p0, v0}, Lcom/anythink/expressad/advanced/d/c;->c(I)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    invoke-virtual {p0, v0}, Lcom/anythink/expressad/advanced/d/c;->c(I)V

    :cond_4
    :goto_1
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

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/basead/d/h;->j:Z

    iget-object p0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0, p1}, Lcom/anythink/expressad/advanced/d/c;->b(I)V

    :cond_1
    return-void
.end method

.method public final a(ZZ)Z
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->t()I

    move-result v0

    const/16 v1, 0x43

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/f/am;->a(ZZ)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->p:Lcom/anythink/basead/ui/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/ui/a;->setIsMuted(Z)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->C()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->A()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->B()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/am;->at()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->L()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->O()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->N()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->M()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/am;->at()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->M()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/basead/d/h;->i:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->c:Lcom/anythink/core/common/q/a/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/q/a/c;->a()V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Lcom/anythink/basead/d/h;->p()V

    const/16 v0, 0x70

    invoke-direct {p0, v0}, Lcom/anythink/basead/d/h;->b(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/d/h;->e:Landroid/view/View;

    iput-object v0, p0, Lcom/anythink/basead/d/h;->y:Lcom/anythink/basead/ui/OwnNativeATView;

    iput-object v0, p0, Lcom/anythink/basead/d/h;->b:Lcom/anythink/basead/e/a;

    :try_start_0
    iget-object v1, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/expressad/advanced/d/c;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/anythink/basead/d/h;->d:Lcom/anythink/basead/a/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/anythink/basead/a/b;->d()V

    iput-object v0, p0, Lcom/anythink/basead/d/h;->d:Lcom/anythink/basead/a/b;

    :cond_1
    iget-object v1, p0, Lcom/anythink/basead/d/h;->c:Lcom/anythink/core/common/q/a/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/anythink/core/common/q/a/c;->b()V

    iput-object v0, p0, Lcom/anythink/basead/d/h;->c:Lcom/anythink/core/common/q/a/c;

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/d/h;->m:Lcom/anythink/basead/ui/BaseMediaATView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseMediaATView;->destroy()V

    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/d/h;->p:Lcom/anythink/basead/ui/a;

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/anythink/basead/ui/a;->destroyPlayerView(I)V

    :cond_4
    iget-object v0, p0, Lcom/anythink/basead/d/h;->A:Lcom/anythink/core/api/IExHandlerBaseAd$DataFetchListener;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/anythink/basead/b;->a()Lcom/anythink/basead/b;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->A:Lcom/anythink/core/api/IExHandlerBaseAd$DataFetchListener;

    invoke-virtual {v0, p0}, Lcom/anythink/basead/b;->removeDataFetchListener(Lcom/anythink/core/api/IExHandlerBaseAd$DataFetchListener;)V

    :cond_5
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/advanced/d/c;->d(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/d/h;->t()V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/d/h;->l:Lcom/anythink/expressad/advanced/d/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/advanced/d/c;->e(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/d/h;->u()V

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->p:Lcom/anythink/basead/ui/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/ui/a;->resumeVideo()V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->p:Lcom/anythink/basead/ui/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/ui/a;->pauseVideo()V

    :cond_0
    return-void
.end method

.method public final v()I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/d/h;->x:I

    return p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->Z()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->aa()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->J()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()I
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/basead/d/h;->i:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/d/h;->g:Lcom/anythink/core/common/f/am;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->Y()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
