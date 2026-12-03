.class abstract synthetic LTFv/Xo;
.super Ljava/lang/Object;


# static fields
.field private static final n:Lkotlin/jvm/functions/Function1;

.field private static final rl:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTFv/qz;

    invoke-direct {v0}, LTFv/qz;-><init>()V

    sput-object v0, LTFv/Xo;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, LTFv/Pl;

    invoke-direct {v0}, LTFv/Pl;-><init>()V

    sput-object v0, LTFv/Xo;->rl:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final J2(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;
    .locals 2

    sget-object v0, LTFv/Xo;->n:Lkotlin/jvm/functions/Function1;

    const-string v1, "null cannot be cast to non-null type kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Boolean>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, p1}, LTFv/Xo;->Uo(LTFv/Wre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final O(LTFv/Wre;)LTFv/Wre;
    .locals 2

    instance-of v0, p0, LTFv/rv6;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LTFv/Xo;->n:Lkotlin/jvm/functions/Function1;

    sget-object v1, LTFv/Xo;->rl:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, v1}, LTFv/Xo;->Uo(LTFv/Wre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(LTFv/Wre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LTFv/Wre;
    .locals 2

    instance-of v0, p0, LTFv/I28;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LTFv/I28;

    iget-object v1, v0, LTFv/I28;->t:Lkotlin/jvm/functions/Function1;

    if-ne v1, p1, :cond_0

    iget-object v0, v0, LTFv/I28;->O:Lkotlin/jvm/functions/Function2;

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LTFv/I28;

    invoke-direct {v0, p0, p1, p2}, LTFv/I28;-><init>(LTFv/Wre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static synthetic n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, LTFv/Xo;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final nr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static synthetic rl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LTFv/Xo;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
