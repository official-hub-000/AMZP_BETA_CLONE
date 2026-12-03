.class public abstract LDu/Q;
.super LDu/j;


# instance fields
.field private final n:LXA/Ml;


# direct methods
.method private constructor <init>(LXA/Ml;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDu/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LDu/Q;->n:LXA/Ml;

    return-void
.end method

.method public synthetic constructor <init>(LXA/Ml;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, LDu/Q;-><init>(LXA/Ml;)V

    return-void
.end method

.method public static final synthetic ty(LDu/Q;)LXA/Ml;
    .locals 0

    iget-object p0, p0, LDu/Q;->n:LXA/Ml;

    return-object p0
.end method


# virtual methods
.method protected abstract HI(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method protected final KN(Lgi/w6;Ljava/lang/Object;II)V
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p4, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_0

    add-int v2, p3, v1

    invoke-virtual {p0, p1, v2, p2, v0}, LDu/Q;->xMQ(Lgi/w6;ILjava/lang/Object;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Size must be known in advance when using READ_ALL"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract getDescriptor()LEJn/Wre;
.end method

.method public serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 6

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LDu/j;->J2(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, LDu/Q;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lgi/Wre;->mUb(LEJn/Wre;I)Lgi/Ml;

    move-result-object p1

    invoke-virtual {p0, p2}, LDu/j;->O(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, LDu/Q;->getDescriptor()LEJn/Wre;

    move-result-object v3

    invoke-static {p0}, LDu/Q;->ty(LDu/Q;)LXA/Ml;

    move-result-object v4

    check-cast v4, LXA/eO;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v3, v2, v4, v5}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

.method protected xMQ(Lgi/w6;ILjava/lang/Object;Z)V
    .locals 7

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/Q;->getDescriptor()LEJn/Wre;

    move-result-object v1

    iget-object p4, p0, LDu/Q;->n:LXA/Ml;

    move-object v3, p4

    check-cast v3, LXA/w6;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, v2, p1}, LDu/Q;->HI(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
