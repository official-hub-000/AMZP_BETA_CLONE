.class public final Lcom/anythink/expressad/exoplayer/h/aa$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/exoplayer/h/aa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/exoplayer/h/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/anythink/expressad/exoplayer/h/aa$b;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/exoplayer/h/aa$b;->a:I

    return p0
.end method

.method public final a(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget p0, p0, Lcom/anythink/expressad/exoplayer/h/aa$b;->a:I

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final a(II)Lcom/anythink/expressad/exoplayer/h/aa;
    .locals 0

    new-instance p1, Lcom/anythink/expressad/exoplayer/h/aa$b;

    iget p0, p0, Lcom/anythink/expressad/exoplayer/h/aa$b;->a:I

    add-int/2addr p0, p2

    invoke-direct {p1, p0}, Lcom/anythink/expressad/exoplayer/h/aa$b;-><init>(I)V

    return-object p1
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/exoplayer/h/aa$b;->a:I

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final b(I)I
    .locals 0

    const/4 p0, -0x1

    add-int/2addr p1, p0

    if-ltz p1, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/exoplayer/h/aa$b;->a:I

    if-lez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final c(I)Lcom/anythink/expressad/exoplayer/h/aa;
    .locals 0

    new-instance p1, Lcom/anythink/expressad/exoplayer/h/aa$b;

    iget p0, p0, Lcom/anythink/expressad/exoplayer/h/aa$b;->a:I

    add-int/lit8 p0, p0, -0x1

    invoke-direct {p1, p0}, Lcom/anythink/expressad/exoplayer/h/aa$b;-><init>(I)V

    return-object p1
.end method

.method public final d()Lcom/anythink/expressad/exoplayer/h/aa;
    .locals 1

    new-instance p0, Lcom/anythink/expressad/exoplayer/h/aa$b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/anythink/expressad/exoplayer/h/aa$b;-><init>(I)V

    return-object p0
.end method
