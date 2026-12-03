.class public final LDu/afx;
.super LDu/h6y;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final t:LDu/afx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDu/afx;

    invoke-direct {v0}, LDu/afx;-><init>()V

    sput-object v0, LDu/afx;->t:LDu/afx;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-static {v0}, LWY/j;->iF(Lkotlin/jvm/internal/DoubleCompanionObject;)LXA/Ml;

    move-result-object v0

    invoke-direct {p0, v0}, LDu/h6y;-><init>(LXA/Ml;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic J2(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [D

    invoke-virtual {p0, p1}, LDu/afx;->WPU([D)I

    move-result p1

    return p1
.end method

.method public bridge synthetic S(Lgi/Ml;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, [D

    invoke-virtual {p0, p1, p2, p3}, LDu/afx;->g(Lgi/Ml;[DI)V

    return-void
.end method

.method protected ViF(Lgi/w6;ILDu/g9s;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "builder"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/h6y;->getDescriptor()LEJn/Wre;

    move-result-object p4

    invoke-interface {p1, p4, p2}, Lgi/w6;->iF(LEJn/Wre;I)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, LDu/g9s;->O(D)V

    return-void
.end method

.method protected WPU([D)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method protected aYN()[D
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [D

    return-object v0
.end method

.method protected g(Lgi/Ml;[DI)V
    .locals 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    invoke-virtual {p0}, LDu/h6y;->getDescriptor()LEJn/Wre;

    move-result-object v1

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, Lgi/Ml;->ck(LEJn/Wre;ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected nY([D)LDu/g9s;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDu/g9s;

    invoke-direct {v0, p1}, LDu/g9s;-><init>([D)V

    return-object v0
.end method

.method public bridge synthetic o()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDu/afx;->aYN()[D

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic qie(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [D

    invoke-virtual {p0, p1}, LDu/afx;->nY([D)LDu/g9s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic xMQ(Lgi/w6;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, LDu/g9s;

    invoke-virtual {p0, p1, p2, p3, p4}, LDu/afx;->ViF(Lgi/w6;ILDu/g9s;Z)V

    return-void
.end method
