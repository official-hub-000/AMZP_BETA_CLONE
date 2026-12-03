.class public final LDu/M;
.super LDu/h6y;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final t:LDu/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDu/M;

    invoke-direct {v0}, LDu/M;-><init>()V

    sput-object v0, LDu/M;->t:LDu/M;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v0}, LWY/j;->fD(Lkotlin/jvm/internal/FloatCompanionObject;)LXA/Ml;

    move-result-object v0

    invoke-direct {p0, v0}, LDu/h6y;-><init>(LXA/Ml;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic J2(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [F

    invoke-virtual {p0, p1}, LDu/M;->WPU([F)I

    move-result p1

    return p1
.end method

.method public bridge synthetic S(Lgi/Ml;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, [F

    invoke-virtual {p0, p1, p2, p3}, LDu/M;->g(Lgi/Ml;[FI)V

    return-void
.end method

.method protected ViF(Lgi/w6;ILDu/iwV;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "builder"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/h6y;->getDescriptor()LEJn/Wre;

    move-result-object p4

    invoke-interface {p1, p4, p2}, Lgi/w6;->Uo(LEJn/Wre;I)F

    move-result p1

    invoke-virtual {p3, p1}, LDu/iwV;->O(F)V

    return-void
.end method

.method protected WPU([F)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method protected aYN()[F
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method protected g(Lgi/Ml;[FI)V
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

    invoke-interface {p1, v1, v0, v2}, Lgi/Ml;->te(LEJn/Wre;IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected nY([F)LDu/iwV;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDu/iwV;

    invoke-direct {v0, p1}, LDu/iwV;-><init>([F)V

    return-object v0
.end method

.method public bridge synthetic o()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDu/M;->aYN()[F

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic qie(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [F

    invoke-virtual {p0, p1}, LDu/M;->nY([F)LDu/iwV;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic xMQ(Lgi/w6;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, LDu/iwV;

    invoke-virtual {p0, p1, p2, p3, p4}, LDu/M;->ViF(Lgi/w6;ILDu/iwV;Z)V

    return-void
.end method
