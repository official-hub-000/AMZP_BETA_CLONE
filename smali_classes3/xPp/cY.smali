.class public final LxPp/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxPp/cY$CU;
    }
.end annotation


# static fields
.field public static final R6:LxPp/cY$CU;

.field private static final q:LxPp/cY;


# instance fields
.field private final cD:Lkotlin/Lazy;

.field private final hUw:Ljava/util/Set;

.field private final j:LZX/V;

.field private final x:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LxPp/cY$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LxPp/cY$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LxPp/cY;->R6:LxPp/cY$CU;

    new-instance v0, LxPp/cY;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3, v1}, LxPp/cY;-><init>(Ljava/util/Set;LZX/V;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LxPp/cY;->q:LxPp/cY;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;LZX/V;)V
    .locals 1

    const-string v0, "blocks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxPp/cY;->hUw:Ljava/util/Set;

    iput-object p2, p0, LxPp/cY;->j:LZX/V;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    sget-object v0, LxPp/cY$xfY;->j:LxPp/cY$xfY;

    invoke-static {p2, v0}, Lth/V;->j(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    if-nez p2, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    sget-object p2, LxPp/cY$A;->j:LxPp/cY$A;

    invoke-static {p1, p2}, Lth/V;->hUw(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxPp/c;

    invoke-virtual {v0}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Each item can occur at most once in the composition, find duplicates: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, LxPp/cY$XSt;

    invoke-direct {p1, p0}, LxPp/cY$XSt;-><init>(LxPp/cY;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LxPp/cY;->cD:Lkotlin/Lazy;

    new-instance p1, LxPp/cY$h;

    invoke-direct {p1, p0}, LxPp/cY$h;-><init>(LxPp/cY;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LxPp/cY;->x:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;LZX/V;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LxPp/K;->hUw(Ljava/lang/Iterable;)LZX/V;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, LxPp/cY;-><init>(Ljava/util/Set;LZX/V;)V

    return-void
.end method

.method public static synthetic cD(LxPp/cY;Ljava/util/Set;LZX/V;ILjava/lang/Object;)LxPp/cY;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, LxPp/cY;->hUw:Ljava/util/Set;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, LxPp/cY;->j:LZX/V;

    :cond_1
    invoke-virtual {p0, p1, p2}, LxPp/cY;->j(Ljava/util/Set;LZX/V;)LxPp/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw()LxPp/cY;
    .locals 1

    sget-object v0, LxPp/cY;->q:LxPp/cY;

    return-object v0
.end method


# virtual methods
.method public final H()LZX/V;
    .locals 1

    iget-object v0, p0, LxPp/cY;->j:LZX/V;

    return-object v0
.end method

.method public final R6()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LxPp/cY;->hUw:Ljava/util/Set;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxPp/cY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxPp/cY;

    iget-object v1, p0, LxPp/cY;->hUw:Ljava/util/Set;

    iget-object v3, p1, LxPp/cY;->hUw:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LxPp/cY;->j:LZX/V;

    iget-object p1, p1, LxPp/cY;->j:LZX/V;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LxPp/cY;->hUw:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxPp/cY;->j:LZX/V;

    invoke-virtual {v1}, LZX/V;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j(Ljava/util/Set;LZX/V;)LxPp/cY;
    .locals 1

    const-string v0, "blocks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LxPp/cY;

    invoke-direct {v0, p1, p2}, LxPp/cY;-><init>(Ljava/util/Set;LZX/V;)V

    return-object v0
.end method

.method public final q()LxPp/cY;
    .locals 1

    iget-object v0, p0, LxPp/cY;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxPp/cY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMComposition(blocks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LxPp/cY;->hUw:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LxPp/cY;->j:LZX/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LxPp/cY;
    .locals 1

    iget-object v0, p0, LxPp/cY;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxPp/cY;

    return-object v0
.end method
