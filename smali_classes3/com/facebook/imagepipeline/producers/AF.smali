.class public Lcom/facebook/imagepipeline/producers/AF;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/AF$xfY;
    }
.end annotation


# instance fields
.field private final hUw:[Lcom/facebook/imagepipeline/producers/pQK;


# direct methods
.method public varargs constructor <init>([Lcom/facebook/imagepipeline/producers/pQK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/facebook/imagepipeline/producers/pQK;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/AF;->hUw:[Lcom/facebook/imagepipeline/producers/pQK;

    const/4 v0, 0x0

    array-length p1, p1

    invoke-static {v0, p1}, LivZ/Enc;->R6(II)I

    return-void
.end method

.method private R6(ILcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)Z
    .locals 2

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->FT()LREI/cY;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/AF;->x(ILREI/cY;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/AF;->hUw:[Lcom/facebook/imagepipeline/producers/pQK;

    aget-object v0, v0, p1

    new-instance v1, Lcom/facebook/imagepipeline/producers/AF$xfY;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/facebook/imagepipeline/producers/AF$xfY;-><init>(Lcom/facebook/imagepipeline/producers/AF;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;I)V

    invoke-interface {v0, v1, p3}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    const/4 p1, 0x1

    return p1
.end method

.method static bridge synthetic cD(Lcom/facebook/imagepipeline/producers/AF;ILcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/AF;->R6(ILcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)Z

    move-result p0

    return p0
.end method

.method private x(ILREI/cY;)I
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/AF;->hUw:[Lcom/facebook/imagepipeline/producers/pQK;

    array-length v1, v0

    if-ge p1, v1, :cond_1

    aget-object v0, v0, p1

    invoke-interface {v0, p2}, Lcom/facebook/imagepipeline/producers/pQK;->hUw(LREI/cY;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->FT()LREI/cY;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v2, v1}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/facebook/imagepipeline/producers/AF;->R6(ILcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1, v2, v1}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
