.class public final LDu/m;
.super LDu/h6y;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final t:LDu/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDu/m;

    invoke-direct {v0}, LDu/m;-><init>()V

    sput-object v0, LDu/m;->t:LDu/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    invoke-static {v0}, LWY/j;->E2(Lkotlin/jvm/internal/IntCompanionObject;)LXA/Ml;

    move-result-object v0

    invoke-direct {p0, v0}, LDu/h6y;-><init>(LXA/Ml;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic J2(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [I

    invoke-virtual {p0, p1}, LDu/m;->WPU([I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic S(Lgi/Ml;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, [I

    invoke-virtual {p0, p1, p2, p3}, LDu/m;->g(Lgi/Ml;[II)V

    return-void
.end method

.method protected ViF(Lgi/w6;ILDu/P;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "builder"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/h6y;->getDescriptor()LEJn/Wre;

    move-result-object p4

    invoke-interface {p1, p4, p2}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result p1

    invoke-virtual {p3, p1}, LDu/P;->O(I)V

    return-void
.end method

.method protected WPU([I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method protected aYN()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method protected g(Lgi/Ml;[II)V
    .locals 3

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    invoke-virtual {p0}, LDu/h6y;->getDescriptor()LEJn/Wre;

    move-result-object v1

    aget v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lgi/Ml;->fD(LEJn/Wre;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected nY([I)LDu/P;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDu/P;

    invoke-direct {v0, p1}, LDu/P;-><init>([I)V

    return-object v0
.end method

.method public bridge synthetic o()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDu/m;->aYN()[I

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic qie(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [I

    invoke-virtual {p0, p1}, LDu/m;->nY([I)LDu/P;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic xMQ(Lgi/w6;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, LDu/P;

    invoke-virtual {p0, p1, p2, p3, p4}, LDu/m;->ViF(Lgi/w6;ILDu/P;Z)V

    return-void
.end method
