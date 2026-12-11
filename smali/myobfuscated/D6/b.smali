.class public final Lmyobfuscated/D6/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lmyobfuscated/dX/b;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/D6/b;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/D6/b;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/D6/b;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/D6/b;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/D6/b;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/D6/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/E6/b;

    invoke-interface {v1}, Lmyobfuscated/E6/b;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/D6/b;->e:Lmyobfuscated/dX/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/dX/b;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lmyobfuscated/dX/b;)V
    .locals 3

    iput-object p1, p0, Lmyobfuscated/D6/b;->e:Lmyobfuscated/dX/b;

    new-instance p1, Lcom/facebook/soloader/r;

    invoke-direct {p1, p0}, Lcom/facebook/soloader/r;-><init>(Lmyobfuscated/D6/b;)V

    new-instance v0, Lmyobfuscated/eX/f;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/eX/f;-><init>(Lmyobfuscated/eX/e;FI)V

    new-instance v1, Lmyobfuscated/eX/d;

    invoke-direct {v1, p1, v2}, Lmyobfuscated/eX/d;-><init>(Lmyobfuscated/eX/c;I)V

    new-instance v2, Lmyobfuscated/eX/h;

    invoke-direct {v2, p1}, Lmyobfuscated/eX/h;-><init>(Lmyobfuscated/eX/g;)V

    iget-object p1, p0, Lmyobfuscated/D6/b;->e:Lmyobfuscated/dX/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/D6/b;->e:Lmyobfuscated/dX/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/D6/b;->e:Lmyobfuscated/dX/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    :cond_2
    return-void
.end method
