.class public final Lkotlin/text/i;
.super Lkotlin/collections/a;

# interfaces
.implements Lkotlin/text/MatchNamedGroupCollection;


# instance fields
.field public final synthetic n:Lkotlin/text/j;


# direct methods
.method public constructor <init>(Lkotlin/text/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/i;->n:Lkotlin/text/j;

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkotlin/text/h;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lkotlin/text/h;

    invoke-super {p0, p1}, Lkotlin/collections/a;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lkotlin/text/i;->n:Lkotlin/text/j;

    iget-object p0, p0, Lkotlin/text/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    invoke-static {p0}, Lkotlin/collections/p;->z(Ljava/util/Collection;)LT8/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->S(Ljava/lang/Iterable;)LM8/n;

    move-result-object v0

    new-instance v1, LB9/p;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LB9/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LY9/l;->J(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/s;

    move-result-object p0

    new-instance v0, LY9/r;

    invoke-direct {v0, p0}, LY9/r;-><init>(LY9/s;)V

    return-object v0
.end method
