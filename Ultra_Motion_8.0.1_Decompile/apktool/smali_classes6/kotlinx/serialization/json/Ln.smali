.class public final Lkotlinx/serialization/json/Ln;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:Lkotlinx/serialization/json/Ln;

.field private static final rl:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlinx/serialization/json/Ln;

    invoke-direct {v0}, Lkotlinx/serialization/json/Ln;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/Ln;->n:Lkotlinx/serialization/json/Ln;

    sget-object v2, LEJn/I28$Dsr;->n:LEJn/I28$Dsr;

    const/4 v0, 0x0

    new-array v3, v0, [LEJn/Wre;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "kotlinx.serialization.json.JsonPrimitive"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LEJn/qz;->KN(Ljava/lang/String;LEJn/Pl;[LEJn/Wre;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LEJn/Wre;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/Ln;->rl:LEJn/Wre;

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

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/Ln;->rl(Lgi/I28;)Lkotlinx/serialization/json/qf;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/Ln;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)Lkotlinx/serialization/json/qf;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/l3D;->nr(Lgi/I28;)Lkotlinx/serialization/json/fuX;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/json/fuX;->KN()Lkotlinx/serialization/json/Dsr;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/qf;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/qf;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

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

    check-cast p2, Lkotlinx/serialization/json/qf;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/Ln;->t(Lgi/Wre;Lkotlinx/serialization/json/qf;)V

    return-void
.end method

.method public t(Lgi/Wre;Lkotlinx/serialization/json/qf;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/l3D;->t(Lgi/Wre;)V

    instance-of v0, p2, Lkotlinx/serialization/json/afx;

    if-eqz v0, :cond_0

    sget-object p2, Lkotlinx/serialization/json/Z;->n:Lkotlinx/serialization/json/Z;

    sget-object v0, Lkotlinx/serialization/json/afx;->INSTANCE:Lkotlinx/serialization/json/afx;

    invoke-interface {p1, p2, v0}, Lgi/Wre;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/SPz;->n:Lkotlinx/serialization/json/SPz;

    check-cast p2, Lkotlinx/serialization/json/r;

    invoke-interface {p1, v0, p2}, Lgi/Wre;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void
.end method
