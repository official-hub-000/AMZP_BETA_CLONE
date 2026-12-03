.class public abstract LDu/j;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LDu/j;-><init>()V

    return-void
.end method

.method private final gh(Lgi/w6;Ljava/lang/Object;)I
    .locals 1

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/w6;->X(LEJn/Wre;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, LDu/j;->nr(Ljava/lang/Object;I)V

    return p1
.end method

.method public static synthetic mUb(LDu/j;Lgi/w6;ILjava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LDu/j;->xMQ(Lgi/w6;ILjava/lang/Object;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: readElement"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected abstract J2(Ljava/lang/Object;)I
.end method

.method protected abstract KN(Lgi/w6;Ljava/lang/Object;II)V
.end method

.method protected abstract O(Ljava/lang/Object;)Ljava/util/Iterator;
.end method

.method public final Uo(Lgi/I28;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, LDu/j;->qie(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, p2

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, LDu/j;->rl()Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :goto_2
    invoke-virtual {p0, v3}, LDu/j;->t(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object v1

    invoke-interface {v1}, Lgi/w6;->HI()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, v1, v3}, LDu/j;->gh(Lgi/w6;Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, v1, v3, p2, p1}, LDu/j;->KN(Lgi/w6;Ljava/lang/Object;II)V

    :cond_2
    move-object v0, p0

    goto :goto_4

    :cond_3
    :goto_3
    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p1

    invoke-interface {v1, p1}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    add-int v2, p2, p1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LDu/j;->mUb(LDu/j;Lgi/w6;ILjava/lang/Object;ZILjava/lang/Object;)V

    goto :goto_3

    :goto_4
    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p1

    invoke-interface {v1, p1}, Lgi/w6;->t(LEJn/Wre;)V

    invoke-virtual {p0, v3}, LDu/j;->az(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract az(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LDu/j;->Uo(Lgi/I28;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract nr(Ljava/lang/Object;I)V
.end method

.method protected abstract qie(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected abstract rl()Ljava/lang/Object;
.end method

.method protected abstract t(Ljava/lang/Object;)I
.end method

.method protected abstract xMQ(Lgi/w6;ILjava/lang/Object;Z)V
.end method
