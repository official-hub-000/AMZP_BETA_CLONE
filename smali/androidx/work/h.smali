.class public final Landroidx/work/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/h$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/work/h;->hUw:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget-object v0, p0, Landroidx/work/h;->hUw:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/work/h;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/work/h;

    iget-object v0, p0, Landroidx/work/h;->hUw:Ljava/util/Set;

    iget-object p1, p1, Landroidx/work/h;->hUw:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(Landroid/net/Uri;Z)V
    .locals 1

    new-instance v0, Landroidx/work/h$xfY;

    invoke-direct {v0, p1, p2}, Landroidx/work/h$xfY;-><init>(Landroid/net/Uri;Z)V

    iget-object p1, p0, Landroidx/work/h;->hUw:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/work/h;->hUw:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    return v0
.end method

.method public j()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Landroidx/work/h;->hUw:Ljava/util/Set;

    return-object v0
.end method
