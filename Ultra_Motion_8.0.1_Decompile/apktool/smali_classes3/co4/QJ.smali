.class public abstract Lco4/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lco4/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco4/QJ$j;
    }
.end annotation


# instance fields
.field private final n:Lco4/afx;

.field private final rl:Ljava/util/List;

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco4/afx;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco4/QJ;->n:Lco4/afx;

    iput-object p2, p0, Lco4/QJ;->rl:Ljava/util/List;

    iput-object p3, p0, Lco4/QJ;->t:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1}, Lco4/afx;->O()I

    move-result v0

    invoke-virtual {p1}, Lco4/afx;->J2()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The number of values ("

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") in "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not match the range of the field ("

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lco4/afx;->O()I

    move-result p2

    invoke-virtual {p1}, Lco4/afx;->J2()I

    move-result p1

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final synthetic J2(Lco4/QJ;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco4/QJ;->rl:Ljava/util/List;

    return-object p0
.end method

.method private final KN(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lco4/QJ;->n:Lco4/afx;

    invoke-virtual {v0}, Lco4/afx;->n()Lco4/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lco4/n;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lco4/QJ;->rl:Ljava/util/List;

    iget-object v1, p0, Lco4/QJ;->n:Lco4/afx;

    invoke-virtual {v1}, Lco4/afx;->J2()I

    move-result v1

    sub-int v1, p1, v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lco4/QJ;->n:Lco4/afx;

    invoke-virtual {p1}, Lco4/afx;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not have a corresponding string representation"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public static final synthetic O(Lco4/QJ;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lco4/QJ;->KN(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(Lco4/QJ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco4/QJ;->t:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final Uo()Lco4/afx;
    .locals 1

    iget-object v0, p0, Lco4/QJ;->n:Lco4/afx;

    return-object v0
.end method

.method public n()Lq6b/I28;
    .locals 2

    new-instance v0, Lq6b/Dsr;

    new-instance v1, Lco4/QJ$n;

    invoke-direct {v1, p0}, Lco4/QJ$n;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lq6b/Dsr;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public rl()LstX/eO;
    .locals 6

    new-instance v0, LstX/eO;

    new-instance v1, LstX/l3D;

    iget-object v2, p0, Lco4/QJ;->rl:Ljava/util/List;

    new-instance v3, Lco4/QJ$j;

    invoke-direct {v3, p0}, Lco4/QJ$j;-><init>(Lco4/QJ;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "one of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lco4/QJ;->rl:Ljava/util/List;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lco4/QJ;->t:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LstX/l3D;-><init>(Ljava/util/Collection;LstX/j;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LstX/eO;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic t()Lco4/Pl;
    .locals 1

    iget-object v0, p0, Lco4/QJ;->n:Lco4/afx;

    return-object v0
.end method
