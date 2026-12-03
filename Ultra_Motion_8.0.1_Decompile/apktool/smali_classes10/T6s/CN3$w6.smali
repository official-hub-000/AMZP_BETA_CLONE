.class final LT6s/CN3$w6;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6s/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "w6"
.end annotation


# instance fields
.field final synthetic n:LT6s/CN3;


# direct methods
.method constructor <init>(LT6s/CN3;)V
    .locals 0

    iput-object p1, p0, LT6s/CN3$w6;->n:LT6s/CN3;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, LT6s/CN3$w6;->n:LT6s/CN3;

    invoke-virtual {v0}, LT6s/CN3;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LT6s/CN3$w6;->n:LT6s/CN3;

    invoke-virtual {v0, p1}, LT6s/CN3;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LT6s/CN3$w6$j;

    invoke-direct {v0, p0}, LT6s/CN3$w6$j;-><init>(LT6s/CN3$w6;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LT6s/CN3$w6;->n:LT6s/CN3;

    invoke-virtual {v0, p1}, LT6s/CN3;->mUb(Ljava/lang/Object;)LT6s/CN3$I28;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LT6s/CN3$w6;->n:LT6s/CN3;

    iget v0, v0, LT6s/CN3;->J2:I

    return v0
.end method
