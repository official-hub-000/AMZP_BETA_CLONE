.class abstract Lw9w/Xo$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "V"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:I

.field private final j:Ljava/lang/Class;

.field private final x:I


# direct methods
.method constructor <init>(ILjava/lang/Class;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lw9w/Xo$V;-><init>(ILjava/lang/Class;II)V

    return-void
.end method

.method constructor <init>(ILjava/lang/Class;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw9w/Xo$V;->hUw:I

    iput-object p2, p0, Lw9w/Xo$V;->j:Ljava/lang/Class;

    iput p3, p0, Lw9w/Xo$V;->x:I

    iput p4, p0, Lw9w/Xo$V;->cD:I

    return-void
.end method

.method private j()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Lw9w/Xo$V;->cD:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method abstract H(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method R6(Landroid/view/View;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lw9w/Xo$V;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lw9w/Xo$V;->cD(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p0, Lw9w/Xo$V;->hUw:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lw9w/Xo$V;->j:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method abstract cD(Landroid/view/View;)Ljava/lang/Object;
.end method

.method hUw(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    if-ne p1, p2, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method q(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lw9w/Xo$V;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lw9w/Xo$V;->x(Landroid/view/View;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lw9w/Xo$V;->R6(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lw9w/Xo$V;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lw9w/Xo;->uKP(Landroid/view/View;)V

    iget v0, p0, Lw9w/Xo$V;->hUw:I

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget p2, p0, Lw9w/Xo$V;->x:I

    invoke-static {p1, p2}, Lw9w/Xo;->t(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method abstract x(Landroid/view/View;Ljava/lang/Object;)V
.end method
