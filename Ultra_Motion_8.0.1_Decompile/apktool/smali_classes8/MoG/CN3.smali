.class public final LMoG/CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMoG/CN3$w6;
    }
.end annotation


# static fields
.field private static final J2:LMoG/CN3;

.field public static final O:LMoG/CN3$w6;


# instance fields
.field private final n:Ljava/util/Set;

.field private final nr:Lkotlin/Lazy;

.field private final rl:Ld2n/Wre;

.field private final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LMoG/CN3$w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMoG/CN3$w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LMoG/CN3;->O:LMoG/CN3$w6;

    new-instance v0, LMoG/CN3;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3, v1}, LMoG/CN3;-><init>(Ljava/util/Set;Ld2n/Wre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LMoG/CN3;->J2:LMoG/CN3;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ld2n/Wre;)V
    .locals 1

    const-string v0, "blocks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMoG/CN3;->n:Ljava/util/Set;

    iput-object p2, p0, LMoG/CN3;->rl:Ld2n/Wre;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    sget-object v0, LMoG/CN3$j;->n:LMoG/CN3$j;

    invoke-static {p2, v0}, Lv9/Wre;->rl(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    if-nez p2, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    sget-object p2, LMoG/CN3$n;->n:LMoG/CN3$n;

    invoke-static {p1, p2}, Lv9/Wre;->n(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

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

    check-cast v0, LMoG/fuX;

    invoke-virtual {v0}, LMoG/fuX;->n()LMoG/Xo;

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
    new-instance p1, LMoG/CN3$I28;

    invoke-direct {p1, p0}, LMoG/CN3$I28;-><init>(LMoG/CN3;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LMoG/CN3;->t:Lkotlin/Lazy;

    new-instance p1, LMoG/CN3$Ml;

    invoke-direct {p1, p0}, LMoG/CN3$Ml;-><init>(LMoG/CN3;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LMoG/CN3;->nr:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Ld2n/Wre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LMoG/Dsr;->n(Ljava/lang/Iterable;)Ld2n/Wre;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, LMoG/CN3;-><init>(Ljava/util/Set;Ld2n/Wre;)V

    return-void
.end method

.method public static final synthetic n()LMoG/CN3;
    .locals 1

    sget-object v0, LMoG/CN3;->J2:LMoG/CN3;

    return-object v0
.end method

.method public static synthetic t(LMoG/CN3;Ljava/util/Set;Ld2n/Wre;ILjava/lang/Object;)LMoG/CN3;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, LMoG/CN3;->n:Ljava/util/Set;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, LMoG/CN3;->rl:Ld2n/Wre;

    :cond_1
    invoke-virtual {p0, p1, p2}, LMoG/CN3;->rl(Ljava/util/Set;Ld2n/Wre;)LMoG/CN3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()LMoG/CN3;
    .locals 1

    iget-object v0, p0, LMoG/CN3;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMoG/CN3;

    return-object v0
.end method

.method public final O()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LMoG/CN3;->n:Ljava/util/Set;

    return-object v0
.end method

.method public final Uo()Ld2n/Wre;
    .locals 1

    iget-object v0, p0, LMoG/CN3;->rl:Ld2n/Wre;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LMoG/CN3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LMoG/CN3;

    iget-object v1, p0, LMoG/CN3;->n:Ljava/util/Set;

    iget-object v3, p1, LMoG/CN3;->n:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LMoG/CN3;->rl:Ld2n/Wre;

    iget-object p1, p1, LMoG/CN3;->rl:Ld2n/Wre;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LMoG/CN3;->n:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMoG/CN3;->rl:Ld2n/Wre;

    invoke-virtual {v1}, Ld2n/Wre;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final nr()LMoG/CN3;
    .locals 1

    iget-object v0, p0, LMoG/CN3;->nr:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMoG/CN3;

    return-object v0
.end method

.method public final rl(Ljava/util/Set;Ld2n/Wre;)LMoG/CN3;
    .locals 1

    const-string v0, "blocks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMoG/CN3;

    invoke-direct {v0, p1, p2}, LMoG/CN3;-><init>(Ljava/util/Set;Ld2n/Wre;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMComposition(blocks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMoG/CN3;->n:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Landroidx/media3/exoplayer/hls/offline/Oqje/QiDPjiOCZHDS;->KoHQsh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMoG/CN3;->rl:Ld2n/Wre;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
