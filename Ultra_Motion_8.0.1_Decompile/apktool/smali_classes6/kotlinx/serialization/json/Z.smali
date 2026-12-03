.class public final Lkotlinx/serialization/json/Z;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:Lkotlinx/serialization/json/Z;

.field private static final rl:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlinx/serialization/json/Z;

    invoke-direct {v0}, Lkotlinx/serialization/json/Z;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/Z;->n:Lkotlinx/serialization/json/Z;

    sget-object v2, LEJn/Pl$n;->n:LEJn/Pl$n;

    const/4 v0, 0x0

    new-array v3, v0, [LEJn/Wre;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "kotlinx.serialization.json.JsonNull"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LEJn/qz;->KN(Ljava/lang/String;LEJn/Pl;[LEJn/Wre;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LEJn/Wre;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/Z;->rl:LEJn/Wre;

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

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/Z;->rl(Lgi/I28;)Lkotlinx/serialization/json/afx;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/Z;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)Lkotlinx/serialization/json/afx;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/l3D;->rl(Lgi/I28;)V

    invoke-interface {p1}, Lgi/I28;->E2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lgi/I28;->gh()Ljava/lang/Void;

    sget-object p1, Lkotlinx/serialization/json/afx;->INSTANCE:Lkotlinx/serialization/json/afx;

    return-object p1

    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/JsonDecodingException;

    const-string v0, "Expected \'null\' literal"

    invoke-direct {p1, v0}, Lkotlinx/serialization/json/internal/JsonDecodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/afx;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/Z;->t(Lgi/Wre;Lkotlinx/serialization/json/afx;)V

    return-void
.end method

.method public t(Lgi/Wre;Lkotlinx/serialization/json/afx;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/l3D;->t(Lgi/Wre;)V

    invoke-interface {p1}, Lgi/Wre;->Ik()V

    return-void
.end method
