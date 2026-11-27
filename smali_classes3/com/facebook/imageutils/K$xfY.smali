.class final Lcom/facebook/imageutils/K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imageutils/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private cD:I

.field private hUw:Z

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/imageutils/K$xfY;->cD:I

    return-void
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imageutils/K$xfY;->hUw:Z

    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, Lcom/facebook/imageutils/K$xfY;->j:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/facebook/imageutils/K$xfY;->cD:I

    return v0
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imageutils/K$xfY;->hUw:Z

    return-void
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/imageutils/K$xfY;->j:I

    return-void
.end method
