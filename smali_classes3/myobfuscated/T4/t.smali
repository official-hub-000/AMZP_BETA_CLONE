.class public final Lmyobfuscated/T4/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T4/n;
.implements Lmyobfuscated/U4/a;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Z

.field public final c:Lcom/airbnb/lottie/a;

.field public final d:Lmyobfuscated/U4/l;

.field public e:Z

.field public final f:Lcom/facebook/I;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Lmyobfuscated/Z4/n;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmyobfuscated/T4/t;->a:Landroid/graphics/Path;

    new-instance v0, Lcom/facebook/I;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/I;-><init>(IZ)V

    iput-object v0, p0, Lmyobfuscated/T4/t;->f:Lcom/facebook/I;

    iget-boolean v0, p3, Lmyobfuscated/Z4/n;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/T4/t;->b:Z

    iput-object p1, p0, Lmyobfuscated/T4/t;->c:Lcom/airbnb/lottie/a;

    iget-object p1, p3, Lmyobfuscated/Z4/n;->c:Lmyobfuscated/Y4/a;

    new-instance p3, Lmyobfuscated/U4/l;

    iget-object p1, p1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p3, p1}, Lmyobfuscated/U4/l;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lmyobfuscated/T4/t;->d:Lmyobfuscated/U4/l;

    invoke-virtual {p2, p3}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    invoke-virtual {p3, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/T4/t;->e:Z

    iget-object v0, p0, Lmyobfuscated/T4/t;->c:Lcom/airbnb/lottie/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T4/c;

    instance-of v2, v1, Lmyobfuscated/T4/v;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmyobfuscated/T4/v;

    iget-object v3, v2, Lmyobfuscated/T4/v;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    sget-object v4, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lmyobfuscated/T4/t;->f:Lcom/facebook/I;

    iget-object v1, v1, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lmyobfuscated/T4/v;->d(Lmyobfuscated/U4/a;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lmyobfuscated/T4/s;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Lmyobfuscated/T4/s;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmyobfuscated/T4/t;->d:Lmyobfuscated/U4/l;

    iput-object p2, p1, Lmyobfuscated/U4/l;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public final c()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/T4/t;->e:Z

    iget-object v1, p0, Lmyobfuscated/T4/t;->a:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lmyobfuscated/T4/t;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmyobfuscated/T4/t;->e:Z

    return-object v1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/T4/t;->d:Lmyobfuscated/U4/l;

    invoke-virtual {v0}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lmyobfuscated/T4/t;->f:Lcom/facebook/I;

    invoke-virtual {v0, v1}, Lcom/facebook/I;->p(Landroid/graphics/Path;)V

    iput-boolean v2, p0, Lmyobfuscated/T4/t;->e:Z

    return-object v1
.end method
