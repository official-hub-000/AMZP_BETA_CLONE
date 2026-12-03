.class final Lkotlinx/serialization/json/SPz;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:Lkotlinx/serialization/json/SPz;

.field private static final rl:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/serialization/json/SPz;

    invoke-direct {v0}, Lkotlinx/serialization/json/SPz;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/SPz;->n:Lkotlinx/serialization/json/SPz;

    const-string v0, "kotlinx.serialization.json.JsonLiteral"

    sget-object v1, LEJn/I28$Dsr;->n:LEJn/I28$Dsr;

    invoke-static {v0, v1}, LEJn/qz;->t(Ljava/lang/String;LEJn/I28;)LEJn/Wre;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/SPz;->rl:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/SPz;->rl(Lgi/I28;)Lkotlinx/serialization/json/r;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/SPz;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)Lkotlinx/serialization/json/r;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/l3D;->nr(Lgi/I28;)Lkotlinx/serialization/json/fuX;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/json/fuX;->KN()Lkotlinx/serialization/json/Dsr;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/r;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/r;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v1, v0, p1}, LMms/Ew;->J2(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/r;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/SPz;->t(Lgi/Wre;Lkotlinx/serialization/json/r;)V

    return-void
.end method

.method public t(Lgi/Wre;Lkotlinx/serialization/json/r;)V
    .locals 2

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/l3D;->t(Lgi/Wre;)V

    invoke-virtual {p2}, Lkotlinx/serialization/json/r;->J2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lkotlinx/serialization/json/r;->t()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lgi/Wre;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lkotlinx/serialization/json/r;->O()LEJn/Wre;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lkotlinx/serialization/json/r;->O()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/Wre;->J2(LEJn/Wre;)Lgi/Wre;

    move-result-object p1

    invoke-virtual {p2}, Lkotlinx/serialization/json/r;->t()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lgi/Wre;->T(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lkotlinx/serialization/json/r;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lgi/Wre;->az(J)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lkotlinx/serialization/json/r;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/UStringsKt;->toULongOrNull(Ljava/lang/String;)Lkotlin/ULong;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/ULong;->unbox-impl()J

    move-result-wide v0

    sget-object p2, Lkotlin/ULong;->Companion:Lkotlin/ULong$Companion;

    invoke-static {p2}, LWY/j;->WPU(Lkotlin/ULong$Companion;)LXA/Ml;

    move-result-object p2

    invoke-interface {p2}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p2

    invoke-interface {p1, p2}, Lgi/Wre;->J2(LEJn/Wre;)Lgi/Wre;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lgi/Wre;->az(J)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lkotlinx/serialization/json/r;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lgi/Wre;->Uo(D)V

    return-void

    :cond_4
    invoke-virtual {p2}, Lkotlinx/serialization/json/r;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lgi/Wre;->XQ(Z)V

    return-void

    :cond_5
    invoke-virtual {p2}, Lkotlinx/serialization/json/r;->t()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lgi/Wre;->T(Ljava/lang/String;)V

    return-void
.end method
