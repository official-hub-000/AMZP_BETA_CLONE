.class public final Lkotlinx/serialization/json/QJ;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:Lkotlinx/serialization/json/QJ;

.field private static final rl:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlinx/serialization/json/QJ;

    invoke-direct {v0}, Lkotlinx/serialization/json/QJ;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/QJ;->n:Lkotlinx/serialization/json/QJ;

    sget-object v0, LEJn/Ml$n;->n:LEJn/Ml$n;

    const/4 v1, 0x0

    new-array v1, v1, [LEJn/Wre;

    new-instance v2, Lkotlinx/serialization/json/o;

    invoke-direct {v2}, Lkotlinx/serialization/json/o;-><init>()V

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, LEJn/qz;->Uo(Ljava/lang/String;LEJn/Pl;[LEJn/Wre;Lkotlin/jvm/functions/Function1;)LEJn/Wre;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/QJ;->rl:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic J2()LEJn/Wre;
    .locals 1

    invoke-static {}, Lkotlinx/serialization/json/QJ;->qie()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method private static final KN(LEJn/j;)Lkotlin/Unit;
    .locals 15

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/json/qz;

    invoke-direct {v0}, Lkotlinx/serialization/json/qz;-><init>()V

    invoke-static {v0}, Lkotlinx/serialization/json/l3D;->n(Lkotlin/jvm/functions/Function0;)LEJn/Wre;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "JsonPrimitive"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    move-object v8, v1

    new-instance p0, Lkotlinx/serialization/json/Pl;

    invoke-direct {p0}, Lkotlinx/serialization/json/Pl;-><init>()V

    invoke-static {p0}, Lkotlinx/serialization/json/l3D;->n(Lkotlin/jvm/functions/Function0;)LEJn/Wre;

    move-result-object v10

    const/16 v13, 0xc

    const/4 v14, 0x0

    const-string v9, "JsonNull"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance p0, Lkotlinx/serialization/json/Xo;

    invoke-direct {p0}, Lkotlinx/serialization/json/Xo;-><init>()V

    invoke-static {p0}, Lkotlinx/serialization/json/l3D;->n(Lkotlin/jvm/functions/Function0;)LEJn/Wre;

    move-result-object v10

    const-string v9, "JsonLiteral"

    invoke-static/range {v8 .. v14}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance p0, Lkotlinx/serialization/json/eO;

    invoke-direct {p0}, Lkotlinx/serialization/json/eO;-><init>()V

    invoke-static {p0}, Lkotlinx/serialization/json/l3D;->n(Lkotlin/jvm/functions/Function0;)LEJn/Wre;

    move-result-object v10

    const-string v9, "JsonObject"

    invoke-static/range {v8 .. v14}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance p0, Lkotlinx/serialization/json/z;

    invoke-direct {p0}, Lkotlinx/serialization/json/z;-><init>()V

    invoke-static {p0}, Lkotlinx/serialization/json/l3D;->n(Lkotlin/jvm/functions/Function0;)LEJn/Wre;

    move-result-object v10

    const-string v9, "JsonArray"

    invoke-static/range {v8 .. v14}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic O()LEJn/Wre;
    .locals 1

    invoke-static {}, Lkotlinx/serialization/json/QJ;->gh()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Uo()LEJn/Wre;
    .locals 1

    invoke-static {}, Lkotlinx/serialization/json/QJ;->az()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method private static final az()LEJn/Wre;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/Ml;->n:Lkotlinx/serialization/json/Ml;

    invoke-virtual {v0}, Lkotlinx/serialization/json/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method private static final gh()LEJn/Wre;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/SPz;->n:Lkotlinx/serialization/json/SPz;

    invoke-virtual {v0}, Lkotlinx/serialization/json/SPz;->getDescriptor()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method private static final mUb()LEJn/Wre;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/Z;->n:Lkotlinx/serialization/json/Z;

    invoke-virtual {v0}, Lkotlinx/serialization/json/Z;->getDescriptor()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr()LEJn/Wre;
    .locals 1

    invoke-static {}, Lkotlinx/serialization/json/QJ;->mUb()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method private static final qie()LEJn/Wre;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/u;->n:Lkotlinx/serialization/json/u;

    invoke-virtual {v0}, Lkotlinx/serialization/json/u;->getDescriptor()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic rl(LEJn/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lkotlinx/serialization/json/QJ;->KN(LEJn/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()LEJn/Wre;
    .locals 1

    invoke-static {}, Lkotlinx/serialization/json/QJ;->xMQ()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method private static final xMQ()LEJn/Wre;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/Ln;->n:Lkotlinx/serialization/json/Ln;

    invoke-virtual {v0}, Lkotlinx/serialization/json/Ln;->getDescriptor()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public HI(Lgi/Wre;Lkotlinx/serialization/json/Dsr;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/l3D;->t(Lgi/Wre;)V

    instance-of v0, p2, Lkotlinx/serialization/json/qf;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/serialization/json/Ln;->n:Lkotlinx/serialization/json/Ln;

    invoke-interface {p1, v0, p2}, Lgi/Wre;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p2, Lkotlinx/serialization/json/nKK;

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/serialization/json/u;->n:Lkotlinx/serialization/json/u;

    invoke-interface {p1, v0, p2}, Lgi/Wre;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p2, Lkotlinx/serialization/json/w6;

    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/serialization/json/Ml;->n:Lkotlinx/serialization/json/Ml;

    invoke-interface {p1, v0, p2}, Lgi/Wre;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/QJ;->ty(Lgi/I28;)Lkotlinx/serialization/json/Dsr;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/QJ;->rl:LEJn/Wre;

    return-object v0
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/Dsr;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/QJ;->HI(Lgi/Wre;Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.method public ty(Lgi/I28;)Lkotlinx/serialization/json/Dsr;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/l3D;->nr(Lgi/I28;)Lkotlinx/serialization/json/fuX;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/json/fuX;->KN()Lkotlinx/serialization/json/Dsr;

    move-result-object p1

    return-object p1
.end method
