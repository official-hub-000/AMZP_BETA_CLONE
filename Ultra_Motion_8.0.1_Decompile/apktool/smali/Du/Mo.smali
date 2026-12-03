.class public final LDu/Mo;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:LDu/Mo;

.field private static final rl:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDu/Mo;

    invoke-direct {v0}, LDu/Mo;-><init>()V

    sput-object v0, LDu/Mo;->n:LDu/Mo;

    sget-object v0, Lkotlin/jvm/internal/ByteCompanionObject;->INSTANCE:Lkotlin/jvm/internal/ByteCompanionObject;

    invoke-static {v0}, LWY/j;->g(Lkotlin/jvm/internal/ByteCompanionObject;)LXA/Ml;

    move-result-object v0

    const-string v1, "kotlin.UByte"

    invoke-static {v1, v0}, LDu/Zs;->n(Ljava/lang/String;LXA/Ml;)LEJn/Wre;

    move-result-object v0

    sput-object v0, LDu/Mo;->rl:LEJn/Wre;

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

    invoke-virtual {p0, p1}, LDu/Mo;->rl(Lgi/I28;)B

    move-result p1

    invoke-static {p1}, Lkotlin/UByte;->box-impl(B)Lkotlin/UByte;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, LDu/Mo;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)B
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/Mo;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/I28;->az(LEJn/Wre;)Lgi/I28;

    move-result-object p1

    invoke-interface {p1}, Lgi/I28;->N()B

    move-result p1

    invoke-static {p1}, Lkotlin/UByte;->constructor-impl(B)B

    move-result p1

    return p1
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/UByte;

    invoke-virtual {p2}, Lkotlin/UByte;->unbox-impl()B

    move-result p2

    invoke-virtual {p0, p1, p2}, LDu/Mo;->t(Lgi/Wre;B)V

    return-void
.end method

.method public t(Lgi/Wre;B)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/Mo;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/Wre;->J2(LEJn/Wre;)Lgi/Wre;

    move-result-object p1

    invoke-interface {p1, p2}, Lgi/Wre;->KN(B)V

    return-void
.end method
