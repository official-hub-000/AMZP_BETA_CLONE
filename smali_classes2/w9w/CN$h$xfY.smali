.class Lw9w/CN$h$xfY;
.super Landroid/view/WindowInsetsAnimation$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/CN$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private cD:Ljava/util/ArrayList;

.field private final hUw:Lw9w/CN$A;

.field private j:Ljava/util/List;

.field private final x:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Lw9w/CN$A;)V
    .locals 1

    invoke-virtual {p1}, Lw9w/CN$A;->hUw()I

    move-result v0

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw9w/CN$h$xfY;->x:Ljava/util/HashMap;

    iput-object p1, p0, Lw9w/CN$h$xfY;->hUw:Lw9w/CN$A;

    return-void
.end method

.method private hUw(Landroid/view/WindowInsetsAnimation;)Lw9w/CN;
    .locals 2

    iget-object v0, p0, Lw9w/CN$h$xfY;->x:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/CN;

    if-nez v0, :cond_0

    invoke-static {p1}, Lw9w/CN;->q(Landroid/view/WindowInsetsAnimation;)Lw9w/CN;

    move-result-object v0

    iget-object v1, p0, Lw9w/CN$h$xfY;->x:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Lw9w/CN$h$xfY;->hUw:Lw9w/CN$A;

    invoke-direct {p0, p1}, Lw9w/CN$h$xfY;->hUw(Landroid/view/WindowInsetsAnimation;)Lw9w/CN;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw9w/CN$A;->cD(Lw9w/CN;)V

    iget-object v0, p0, Lw9w/CN$h$xfY;->x:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    iget-object v0, p0, Lw9w/CN$h$xfY;->hUw:Lw9w/CN$A;

    invoke-direct {p0, p1}, Lw9w/CN$h$xfY;->hUw(Landroid/view/WindowInsetsAnimation;)Lw9w/CN;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw9w/CN$A;->x(Lw9w/CN;)V

    return-void
.end method

.method public onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 3

    iget-object v0, p0, Lw9w/CN$h$xfY;->cD:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lw9w/CN$h$xfY;->cD:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lw9w/CN$h$xfY;->j:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lw9w/A2;->hUw(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    move-result-object v1

    invoke-direct {p0, v1}, Lw9w/CN$h$xfY;->hUw(Landroid/view/WindowInsetsAnimation;)Lw9w/CN;

    move-result-object v2

    invoke-static {v1}, Lw9w/Ih;->hUw(Landroid/view/WindowInsetsAnimation;)F

    move-result v1

    invoke-virtual {v2, v1}, Lw9w/CN;->R6(F)V

    iget-object v1, p0, Lw9w/CN$h$xfY;->cD:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lw9w/CN$h$xfY;->hUw:Lw9w/CN$A;

    invoke-static {p1}, Lw9w/a9t;->K(Landroid/view/WindowInsets;)Lw9w/a9t;

    move-result-object p1

    iget-object v0, p0, Lw9w/CN$h$xfY;->j:Ljava/util/List;

    invoke-virtual {p2, p1, v0}, Lw9w/CN$A;->R6(Lw9w/a9t;Ljava/util/List;)Lw9w/a9t;

    move-result-object p1

    invoke-virtual {p1}, Lw9w/a9t;->f()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method public onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    iget-object v0, p0, Lw9w/CN$h$xfY;->hUw:Lw9w/CN$A;

    invoke-direct {p0, p1}, Lw9w/CN$h$xfY;->hUw(Landroid/view/WindowInsetsAnimation;)Lw9w/CN;

    move-result-object p1

    invoke-static {p2}, Lw9w/CN$xfY;->R6(Landroid/view/WindowInsetsAnimation$Bounds;)Lw9w/CN$xfY;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lw9w/CN$A;->q(Lw9w/CN;Lw9w/CN$xfY;)Lw9w/CN$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lw9w/CN$xfY;->x()Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p1

    return-object p1
.end method
