.class public Lcom/anythink/basead/ui/BaseATActivity;
.super Landroid/app/Activity;


# static fields
.field public static final a:Ljava/lang/String; = "BaseATActivity"


# instance fields
.field private A:Z

.field b:Z

.field c:Lcom/anythink/core/common/f/ai;

.field d:J

.field e:J

.field f:F

.field g:Z

.field h:Z

.field i:Lcom/anythink/core/common/b$a;

.field j:Lcom/anythink/basead/e/i;

.field k:J

.field l:J

.field m:J

.field private n:Lcom/anythink/basead/ui/BaseScreenATView;

.field private o:Lcom/anythink/core/common/f/n;

.field private p:Lcom/anythink/core/common/f/m;

.field private q:Ljava/lang/String;

.field private r:Lcom/anythink/basead/e/b$b;

.field private s:Ljava/lang/String;

.field private t:I

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->d:J

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->e:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->f:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->g:Z

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->h:Z

    new-instance v0, Lcom/anythink/basead/ui/BaseATActivity$1;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/BaseATActivity$1;-><init>(Lcom/anythink/basead/ui/BaseATActivity;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->i:Lcom/anythink/core/common/b$a;

    return-void
.end method

.method private a(Lcom/anythink/basead/mixad/c/a/a;Lcom/anythink/core/api/BaseAd;)Lcom/anythink/basead/ui/BaseScreenATView;
    .locals 10

    iget v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v2, Lcom/anythink/basead/ui/FullScreenATView;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v5, p0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v6, p0, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    iget v7, p0, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget v8, p0, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/anythink/basead/ui/FullScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    return-object v2

    :cond_0
    move-object v4, p0

    if-eqz p2, :cond_2

    iget-boolean p0, v4, Lcom/anythink/basead/ui/BaseATActivity;->z:Z

    if-eqz p1, :cond_1

    new-instance p2, Lcom/anythink/basead/mixad/c/a/a$a;

    invoke-direct {p2}, Lcom/anythink/basead/mixad/c/a/a$a;-><init>()V

    invoke-virtual {p2, p1}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Lcom/anythink/basead/mixad/c/a/a;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Landroid/content/Context;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Z)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object p0

    iget-object p1, v4, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Ljava/lang/String;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object p0

    iget p1, v4, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    invoke-virtual {p0, p1}, Lcom/anythink/basead/mixad/c/a/a$a;->a(I)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/mixad/c/a/a$a;->a()Lcom/anythink/basead/mixad/c/a/a;

    move-result-object p0

    new-instance p1, Lcom/anythink/basead/mixad/c/b;

    invoke-direct {p1, p0}, Lcom/anythink/basead/mixad/c/b;-><init>(Lcom/anythink/basead/mixad/c/a/a;)V

    invoke-interface {p1}, Lcom/anythink/core/common/i/e/a/b;->a()Lcom/anythink/core/common/i/e/a/d;

    move-result-object p0

    instance-of p1, p0, Lcom/anythink/basead/ui/BaseScreenATView;

    if-eqz p1, :cond_1

    instance-of p1, p0, Lcom/anythink/core/common/i/e/a/e;

    iput-boolean p1, v4, Lcom/anythink/basead/ui/BaseATActivity;->A:Z

    check-cast p0, Lcom/anythink/basead/ui/BaseScreenATView;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p0, v4, Lcom/anythink/basead/ui/BaseATActivity;->z:Z

    const/4 p1, 0x1

    if-eqz p0, :cond_4

    iget-object p0, v4, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->ar()I

    move-result p0

    if-ne p0, p1, :cond_3

    iget p0, v4, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    if-ne p0, p1, :cond_3

    new-instance v3, Lcom/anythink/basead/ui/LetterHalfScreenATView;

    iget-object v5, v4, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v6, v4, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v7, v4, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    iget v8, v4, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget v9, v4, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    invoke-direct/range {v3 .. v9}, Lcom/anythink/basead/ui/LetterHalfScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    return-object v3

    :cond_3
    new-instance v3, Lcom/anythink/basead/ui/HalfScreenATView;

    iget-object v5, v4, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v6, v4, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v7, v4, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    iget v8, v4, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget v9, v4, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    invoke-direct/range {v3 .. v9}, Lcom/anythink/basead/ui/HalfScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    return-object v3

    :cond_4
    iget-object p0, v4, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {p0}, Lcom/anythink/core/common/f/o;->ar()I

    move-result p0

    if-ne p0, p1, :cond_5

    iget p0, v4, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    if-ne p0, p1, :cond_5

    new-instance v3, Lcom/anythink/basead/ui/LetterFullScreenATView;

    iget-object v5, v4, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v6, v4, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v7, v4, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    iget v8, v4, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget v9, v4, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    invoke-direct/range {v3 .. v9}, Lcom/anythink/basead/ui/LetterFullScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    return-object v3

    :cond_5
    new-instance v3, Lcom/anythink/basead/ui/FullScreenATView;

    iget-object v5, v4, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v6, v4, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v7, v4, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    iget v8, v4, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget v9, v4, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    invoke-direct/range {v3 .. v9}, Lcom/anythink/basead/ui/FullScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    return-object v3
.end method

.method private a(Lcom/anythink/basead/mixad/c/a/a;Z)Lcom/anythink/basead/ui/BaseScreenATView;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/anythink/basead/mixad/c/a/a$a;

    invoke-direct {v1}, Lcom/anythink/basead/mixad/c/a/a$a;-><init>()V

    invoke-virtual {v1, p1}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Lcom/anythink/basead/mixad/c/a/a;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Landroid/content/Context;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Z)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Ljava/lang/String;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object p1

    iget p2, p0, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    invoke-virtual {p1, p2}, Lcom/anythink/basead/mixad/c/a/a$a;->a(I)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a$a;->a()Lcom/anythink/basead/mixad/c/a/a;

    move-result-object p1

    new-instance p2, Lcom/anythink/basead/mixad/c/b;

    invoke-direct {p2, p1}, Lcom/anythink/basead/mixad/c/b;-><init>(Lcom/anythink/basead/mixad/c/a/a;)V

    invoke-interface {p2}, Lcom/anythink/core/common/i/e/a/b;->a()Lcom/anythink/core/common/i/e/a/d;

    move-result-object p1

    instance-of p2, p1, Lcom/anythink/basead/ui/BaseScreenATView;

    if-eqz p2, :cond_1

    instance-of p2, p1, Lcom/anythink/core/common/i/e/a/e;

    iput-boolean p2, p0, Lcom/anythink/basead/ui/BaseATActivity;->A:Z

    check-cast p1, Lcom/anythink/basead/ui/BaseScreenATView;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/BaseATActivity;)Lcom/anythink/core/common/f/m;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    return-object p0
.end method

.method private a()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v1, "extra_event_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->q:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/basead/ui/e/a;->a()Lcom/anythink/basead/ui/e/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/e/a;->a(Ljava/lang/String;)Lcom/anythink/core/basead/b/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/anythink/core/basead/b/c;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    iget v1, v0, Lcom/anythink/core/basead/b/c;->a:I

    iput v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget-object v1, v0, Lcom/anythink/core/basead/b/c;->c:Lcom/anythink/core/common/f/m;

    iput-object v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v0, v0, Lcom/anythink/core/basead/b/c;->h:Lcom/anythink/core/common/f/n;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    :cond_0
    iget v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v1}, Lcom/anythink/basead/ui/BaseATActivity;->a(ILcom/anythink/core/common/f/n;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->z:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    iget v1, p1, Lcom/anythink/core/basead/b/c;->a:I

    iget-object v2, p1, Lcom/anythink/core/basead/b/c;->h:Lcom/anythink/core/common/f/n;

    invoke-static {v1, v2}, Lcom/anythink/basead/ui/BaseATActivity;->a(ILcom/anythink/core/common/f/n;)Z

    move-result v1

    iget v2, p1, Lcom/anythink/core/basead/b/c;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    if-nez v1, :cond_2

    iget-boolean v1, p1, Lcom/anythink/core/basead/b/c;->j:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v1, Lcom/anythink/basead/ui/ATLandscapeActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_3

    :cond_2
    :goto_1
    const-class v1, Lcom/anythink/basead/ui/ATLandscapeTranslucentActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_3

    :cond_3
    if-nez v1, :cond_5

    iget-boolean v1, p1, Lcom/anythink/core/basead/b/c;->j:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const-class v1, Lcom/anythink/basead/ui/ATPortraitActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_3

    :cond_5
    :goto_2
    const-class v1, Lcom/anythink/basead/ui/ATPortraitTranslucentActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :goto_3
    const-string v1, "extra_event_id"

    iget-object v2, p1, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/anythink/basead/ui/e/a;->a()Lcom/anythink/basead/ui/e/a;

    move-result-object v1

    iget-object v2, p1, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/anythink/basead/ui/e/a;->a(Ljava/lang/String;Lcom/anythink/core/basead/b/c;)V

    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_6

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/anythink/basead/e/b;->a()Lcom/anythink/basead/e/b;

    move-result-object v0

    iget-object p1, p1, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/anythink/basead/e/b;->a(Ljava/lang/String;)Lcom/anythink/basead/e/b$b;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "10000"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/anythink/basead/e/b$b;->a(Lcom/anythink/basead/c/f;)V

    :cond_7
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/BaseATActivity;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/basead/ui/BaseATActivity;->a(Ljava/lang/String;J)V

    return-void
.end method

.method private a(Ljava/lang/String;J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->b()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_8

    :try_start_0
    iget-object v1, v0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v3, v1, Lcom/anythink/core/common/f/n;->d:Ljava/lang/String;

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/anythink/core/common/f/n;->b:Ljava/lang/String;

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object v7, v2

    :goto_2
    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget v3, v3, Lcom/anythink/core/common/f/n;->j:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, v2

    :goto_3
    iget-object v1, v0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget v3, v3, Lcom/anythink/core/common/f/n;->f:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object v9, v2

    :goto_4
    iget-object v1, v0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->b()I

    move-result v1

    :goto_5
    move v10, v1

    goto :goto_6

    :cond_5
    const/4 v1, -0x1

    goto :goto_5

    :goto_6
    iget-object v1, v0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_7

    :cond_6
    move-object v12, v2

    :goto_7
    iget-object v1, v0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    instance-of v3, v1, Lcom/anythink/core/common/f/k;

    if-eqz v3, :cond_7

    check-cast v1, Lcom/anythink/core/common/f/k;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->al()Ljava/lang/String;

    move-result-object v2

    :cond_7
    move-object v13, v2

    iget-object v1, v0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    invoke-static {v1, v0}, Lcom/anythink/basead/a/d;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)Z

    move-result v14

    const/4 v11, 0x0

    move-object/from16 v4, p1

    move-wide/from16 v15, p2

    invoke-static/range {v4 .. v16}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_8
    return-void
.end method

.method private static a(ILcom/anythink/core/common/f/n;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "2"

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->O()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/BaseATActivity;)Lcom/anythink/basead/e/b$b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATActivity;->r:Lcom/anythink/basead/e/b$b;

    return-object p0
.end method

.method private b()V
    .locals 2

    :try_start_0
    const-class v0, Landroid/app/Activity;

    const-string v1, "mCalled"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private b(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "extra_is_show_end_card"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->v:Z

    const-string v0, "extra_show_feedback_button"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->w:Z

    const-string v0, "extra_is_mute"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->x:Z

    const-string v0, "extra_has_reward_savestate"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->y:Z

    const-string v0, "extra_show_banner_time"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->d:J

    const-string v0, "extra_hide_banner_time"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->e:J

    const-string v0, "extra_close_view_scale"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->f:F

    const-string v0, "extra_has_perform_click"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->g:Z

    const-string v0, "extra_is_showing_endcard_after_video_play"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/anythink/basead/ui/BaseATActivity;->h:Z

    :cond_0
    return-void
.end method

.method private c(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lcom/anythink/basead/ui/BaseATActivity$2;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/BaseATActivity$2;-><init>(Lcom/anythink/basead/ui/BaseATActivity;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->j:Lcom/anythink/basead/e/i;

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v1, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->setListener(Lcom/anythink/basead/e/i;)V

    if-eqz p1, :cond_0

    const-string v0, "extra_is_show_end_card"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->v:Z

    const-string v0, "extra_show_feedback_button"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->w:Z

    const-string v0, "extra_is_mute"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->x:Z

    const-string v0, "extra_has_reward_savestate"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->y:Z

    const-string v0, "extra_show_banner_time"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->d:J

    const-string v0, "extra_hide_banner_time"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->e:J

    const-string v0, "extra_close_view_scale"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->f:F

    const-string v0, "extra_has_perform_click"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->g:Z

    const-string v0, "extra_is_showing_endcard_after_video_play"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->h:Z

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->v:Z

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/BaseScreenATView;->setIsShowEndCard(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->w:Z

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/BaseScreenATView;->setHideFeedbackButton(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->y:Z

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/BaseScreenATView;->setHasReward(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->x:Z

    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->setVideoMute(Z)V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->d:J

    invoke-virtual {p1, v0, v1}, Lcom/anythink/basead/ui/BaseScreenATView;->setShowBannerTime(J)V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->e:J

    invoke-virtual {p1, v0, v1}, Lcom/anythink/basead/ui/BaseScreenATView;->setHideBannerTime(J)V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->f:F

    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->setCloseButtonScaleFactor(F)V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->g:Z

    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/BaseATView;->setHasPerformClick(Z)V

    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->h:Z

    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/BaseATView;->setShowingEndCardAfterVideoPlay(Z)V

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {p1}, Lcom/anythink/basead/ui/BaseScreenATView;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :try_start_1
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->r:Lcom/anythink/basead/e/b$b;

    if-eqz v0, :cond_2

    const-string v1, "40002"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/q/i;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/anythink/basead/e/b$b;->a(Lcom/anythink/basead/c/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/BaseATActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/basead/ui/BaseATActivity;->z:Z

    return p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 10

    instance-of v0, p0, Lcom/anythink/basead/ui/ATLandscapeActivity;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v3, "extra_event_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->q:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/basead/ui/e/a;->a()Lcom/anythink/basead/ui/e/a;

    move-result-object v0

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/anythink/basead/ui/e/a;->a(Ljava/lang/String;)Lcom/anythink/core/basead/b/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/anythink/core/basead/b/c;->b:Ljava/lang/String;

    iput-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    iget v3, v0, Lcom/anythink/core/basead/b/c;->a:I

    iput v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget-object v3, v0, Lcom/anythink/core/basead/b/c;->c:Lcom/anythink/core/common/f/m;

    iput-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v0, v0, Lcom/anythink/core/basead/b/c;->h:Lcom/anythink/core/common/f/n;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iget v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    invoke-static {v0, v3}, Lcom/anythink/basead/ui/BaseATActivity;->a(ILcom/anythink/core/common/f/n;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->z:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    invoke-static {}, Lcom/anythink/basead/e/b;->a()Lcom/anythink/basead/e/b;

    move-result-object v0

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/anythink/basead/e/b;->a(Ljava/lang/String;)Lcom/anythink/basead/e/b$b;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->r:Lcom/anythink/basead/e/b$b;

    const-wide/16 v3, 0x0

    const-string v0, "1"

    invoke-direct {p0, v0, v3, v4}, Lcom/anythink/basead/ui/BaseATActivity;->a(Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    const-string v7, "40002"

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    if-nez v3, :cond_3

    goto/16 :goto_a

    :cond_3
    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    if-nez v3, :cond_5

    sget-object v0, Lcom/anythink/basead/ui/BaseATActivity;->a:Ljava/lang/String;

    :try_start_1
    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->r:Lcom/anythink/basead/e/b$b;

    if-eqz v2, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onCreate: OfferAd = null"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/anythink/basead/e/b$b;->a(Lcom/anythink/basead/c/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    invoke-static {}, Lcom/anythink/core/common/b;->a()Lcom/anythink/core/common/b;

    move-result-object v3

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATActivity;->i:Lcom/anythink/core/common/b$a;

    invoke-virtual {v3, v0, v4}, Lcom/anythink/core/common/b;->a(Ljava/lang/String;Lcom/anythink/core/common/b$a;)V

    invoke-static {}, Lcom/anythink/basead/mixad/a;->a()Lcom/anythink/basead/mixad/a;

    move-result-object v0

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/anythink/basead/mixad/a;->a(Ljava/lang/String;)Lcom/anythink/basead/mixad/c/a/a;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/anythink/basead/mixad/c/a/a;->a()Lcom/anythink/core/api/ATNativeAdInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/anythink/basead/mixad/c/a/a;->a()Lcom/anythink/core/api/ATNativeAdInfo;

    move-result-object v3

    instance-of v4, v3, Lcom/anythink/core/common/i/e/a/g;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/anythink/core/common/i/e/a/g;

    invoke-interface {v3}, Lcom/anythink/core/common/i/e/a/g;->a()Lcom/anythink/core/api/BaseAd;

    move-result-object v3

    move-object v9, v3

    goto :goto_5

    :cond_6
    move-object v9, v8

    :goto_5
    iget v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_7

    new-instance v0, Lcom/anythink/basead/ui/FullScreenATView;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    iget v5, p0, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget v6, p0, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/anythink/basead/ui/FullScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_7
    if-eqz v9, :cond_9

    iget-boolean v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->z:Z

    if-eqz v0, :cond_8

    new-instance v3, Lcom/anythink/basead/mixad/c/a/a$a;

    invoke-direct {v3}, Lcom/anythink/basead/mixad/c/a/a$a;-><init>()V

    invoke-virtual {v3, v0}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Lcom/anythink/basead/mixad/c/a/a;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Landroid/content/Context;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Z)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Ljava/lang/String;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object v0

    iget v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    invoke-virtual {v0, v2}, Lcom/anythink/basead/mixad/c/a/a$a;->a(I)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/basead/mixad/c/a/a$a;->a()Lcom/anythink/basead/mixad/c/a/a;

    move-result-object v0

    new-instance v2, Lcom/anythink/basead/mixad/c/b;

    invoke-direct {v2, v0}, Lcom/anythink/basead/mixad/c/b;-><init>(Lcom/anythink/basead/mixad/c/a/a;)V

    invoke-interface {v2}, Lcom/anythink/core/common/i/e/a/b;->a()Lcom/anythink/core/common/i/e/a/d;

    move-result-object v0

    instance-of v2, v0, Lcom/anythink/basead/ui/BaseScreenATView;

    if-eqz v2, :cond_8

    instance-of v2, v0, Lcom/anythink/core/common/i/e/a/e;

    iput-boolean v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->A:Z

    check-cast v0, Lcom/anythink/basead/ui/BaseScreenATView;

    goto :goto_6

    :cond_8
    move-object v0, v8

    goto :goto_6

    :cond_9
    iget-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->z:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->ar()I

    move-result v0

    if-ne v0, v2, :cond_a

    iget v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    if-ne v0, v2, :cond_a

    new-instance v0, Lcom/anythink/basead/ui/LetterHalfScreenATView;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    iget v5, p0, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget v6, p0, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/anythink/basead/ui/LetterHalfScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/anythink/basead/ui/HalfScreenATView;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    iget v5, p0, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget v6, p0, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/anythink/basead/ui/HalfScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->ar()I

    move-result v0

    if-ne v0, v2, :cond_c

    iget v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    if-ne v0, v2, :cond_c

    new-instance v0, Lcom/anythink/basead/ui/LetterFullScreenATView;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    iget v5, p0, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget v6, p0, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/anythink/basead/ui/LetterFullScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    goto :goto_6

    :cond_c
    new-instance v0, Lcom/anythink/basead/ui/FullScreenATView;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    iget-object v4, p0, Lcom/anythink/basead/ui/BaseATActivity;->s:Ljava/lang/String;

    iget v5, p0, Lcom/anythink/basead/ui/BaseATActivity;->t:I

    iget v6, p0, Lcom/anythink/basead/ui/BaseATActivity;->u:I

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/anythink/basead/ui/FullScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;II)V

    :goto_6
    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->A:Z

    if-nez v2, :cond_10

    iget-boolean v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->z:Z

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    move-result-object v8

    :cond_e
    if-eqz v8, :cond_f

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v8}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;)V

    invoke-virtual {p0, v8}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->handleFullScreenClick()V

    goto :goto_8

    :cond_f
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    goto :goto_8

    :cond_10
    :goto_7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    :goto_8
    new-instance v0, Lcom/anythink/basead/ui/BaseATActivity$2;

    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/BaseATActivity$2;-><init>(Lcom/anythink/basead/ui/BaseATActivity;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->j:Lcom/anythink/basead/e/i;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v2, v0}, Lcom/anythink/basead/ui/BaseScreenATView;->setListener(Lcom/anythink/basead/e/i;)V

    if-eqz p1, :cond_11

    const-string v0, "extra_is_show_end_card"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->v:Z

    const-string v0, "extra_show_feedback_button"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->w:Z

    const-string v0, "extra_is_mute"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->x:Z

    const-string v0, "extra_has_reward_savestate"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->y:Z

    const-string v0, "extra_show_banner_time"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->d:J

    const-string v0, "extra_hide_banner_time"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->e:J

    const-string v0, "extra_close_view_scale"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->f:F

    const-string v0, "extra_has_perform_click"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->g:Z

    const-string v0, "extra_is_showing_endcard_after_video_play"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->h:Z

    :cond_11
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->v:Z

    invoke-virtual {v0, v2}, Lcom/anythink/basead/ui/BaseScreenATView;->setIsShowEndCard(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->w:Z

    invoke-virtual {v0, v2}, Lcom/anythink/basead/ui/BaseScreenATView;->setHideFeedbackButton(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->y:Z

    invoke-virtual {v0, v2}, Lcom/anythink/basead/ui/BaseScreenATView;->setHasReward(Z)V

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->x:Z

    invoke-virtual {v0, v2}, Lcom/anythink/basead/ui/BaseScreenATView;->setVideoMute(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-wide v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->d:J

    invoke-virtual {v0, v2, v3}, Lcom/anythink/basead/ui/BaseScreenATView;->setShowBannerTime(J)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-wide v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->e:J

    invoke-virtual {v0, v2, v3}, Lcom/anythink/basead/ui/BaseScreenATView;->setHideBannerTime(J)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->f:F

    invoke-virtual {v0, v2}, Lcom/anythink/basead/ui/BaseScreenATView;->setCloseButtonScaleFactor(F)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->g:Z

    invoke-virtual {v0, v2}, Lcom/anythink/basead/ui/BaseATView;->setHasPerformClick(Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->h:Z

    invoke-virtual {v0, v2}, Lcom/anythink/basead/ui/BaseATView;->setShowingEndCardAfterVideoPlay(Z)V

    :cond_12
    :try_start_2
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->init()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :try_start_3
    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->r:Lcom/anythink/basead/e/b$b;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/q/i;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/anythink/basead/e/b$b;->a(Lcom/anythink/basead/c/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    :goto_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_14
    :goto_a
    sget-object v0, Lcom/anythink/basead/ui/BaseATActivity;->a:Ljava/lang/String;

    :try_start_4
    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->r:Lcom/anythink/basead/e/b$b;

    if-eqz v2, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Start FullScreen Ad Error."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/anythink/basead/e/b$b;->a(Lcom/anythink/basead/c/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    :goto_b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/anythink/basead/ui/BaseScreenATView;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/p;->a(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/anythink/basead/ui/BaseATActivity;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->c:Lcom/anythink/core/common/f/ai;

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->j:Lcom/anythink/basead/e/i;

    invoke-static {}, Lcom/anythink/core/common/b;->a()Lcom/anythink/core/common/b;

    move-result-object v1

    const-string v2, "1"

    iget-object v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->i:Lcom/anythink/core/common/b$a;

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/b;->b(Ljava/lang/String;Lcom/anythink/core/common/b$a;)V

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/basead/ui/BaseScreenATView;->x()V

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->p:Lcom/anythink/core/common/f/m;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/anythink/core/common/a/m;->a()Lcom/anythink/core/common/a/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/a/m;->b()V

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/anythink/core/common/p/a;->a()Lcom/anythink/core/common/p/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/anythink/basead/ui/BaseATActivity;->o:Lcom/anythink/core/common/f/n;

    iget-object v2, v2, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/p/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 5

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->m:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->m:J

    const-wide/16 v2, 0x5

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "3-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->j:Lcom/anythink/basead/e/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/basead/e/i;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/anythink/basead/ui/BaseATActivity;->k:J

    sub-long/2addr v1, v3

    invoke-direct {p0, v0, v1, v2}, Lcom/anythink/basead/ui/BaseATActivity;->a(Ljava/lang/String;J)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->b:Z

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseScreenATView;->w()V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->k:J

    iget-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->l:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->l:J

    const-wide/16 v2, 0x5

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "2-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/basead/ui/BaseATActivity;->j:Lcom/anythink/basead/e/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/basead/e/i;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/anythink/basead/ui/BaseATActivity;->a(Ljava/lang/String;J)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->b:Z

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->v()V

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->c:Lcom/anythink/core/common/f/ai;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/ai;->a(Landroid/app/Activity;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->c:Lcom/anythink/core/common/f/ai;

    :cond_3
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->isShowEndCard()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "extra_is_show_end_card"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->needHideFeedbackButton()Z

    move-result v0

    const-string v1, "extra_show_feedback_button"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->isVideoMute()Z

    move-result v0

    const-string v1, "extra_is_mute"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->hasReward()Z

    move-result v0

    const-string v1, "extra_has_reward_savestate"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->getShowBannerTime()J

    move-result-wide v0

    const-string v2, "extra_show_banner_time"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->getHideBannerTime()J

    move-result-wide v0

    const-string v2, "extra_hide_banner_time"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseScreenATView;->getCloseButtonScaleFactor()F

    move-result v0

    const-string v1, "extra_close_view_scale"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseATView;->getHasPerformClick()Z

    move-result v0

    const-string v1, "extra_has_perform_click"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATActivity;->n:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->isShowingEndCardAfterVideoPlay()Z

    move-result p0

    const-string v0, "extra_is_showing_endcard_after_video_play"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    return-void
.end method
