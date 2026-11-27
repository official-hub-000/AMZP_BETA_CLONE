.class abstract LwA/Zv9$h;
.super Ljava/lang/Object;

# interfaces
.implements LwA/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwA/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "h"
.end annotation


# instance fields
.field private final hUw:LwA/Zv9$CU;


# direct methods
.method constructor <init>(LwA/Zv9$CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwA/Zv9$h;->hUw:LwA/Zv9$CU;

    return-void
.end method

.method private cD(Ljava/lang/CharSequence;II)Z
    .locals 1

    iget-object v0, p0, LwA/Zv9$h;->hUw:LwA/Zv9$CU;

    invoke-interface {v0, p1, p2, p3}, LwA/Zv9$CU;->hUw(Ljava/lang/CharSequence;II)I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, LwA/Zv9$h;->j()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    return p2
.end method


# virtual methods
.method public hUw(Ljava/lang/CharSequence;II)Z
    .locals 1

    if-eqz p1, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p3

    if-lt v0, p2, :cond_1

    iget-object v0, p0, LwA/Zv9$h;->hUw:LwA/Zv9$CU;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LwA/Zv9$h;->j()Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LwA/Zv9$h;->cD(Ljava/lang/CharSequence;II)Z

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method protected abstract j()Z
.end method
