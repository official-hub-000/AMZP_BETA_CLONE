.class public final LDu/U;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:LDu/U;

.field private static final rl:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDu/U;

    invoke-direct {v0}, LDu/U;-><init>()V

    sput-object v0, LDu/U;->n:LDu/U;

    sget-object v0, Lkotlin/jvm/internal/ShortCompanionObject;->INSTANCE:Lkotlin/jvm/internal/ShortCompanionObject;

    invoke-static {v0}, LWY/j;->X(Lkotlin/jvm/internal/ShortCompanionObject;)LXA/Ml;

    move-result-object v0

    const-string v1, "kotlin.UShort"

    invoke-static {v1, v0}, LDu/Zs;->n(Ljava/lang/String;LXA/Ml;)LEJn/Wre;

    move-result-object v0

    sput-object v0, LDu/U;->rl:LEJn/Wre;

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

    invoke-virtual {p0, p1}, LDu/U;->rl(Lgi/I28;)S

    move-result p1

    invoke-static {p1}, Lkotlin/UShort;->box-impl(S)Lkotlin/UShort;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, LDu/U;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)S
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/U;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/I28;->az(LEJn/Wre;)Lgi/I28;

    move-result-object p1

    invoke-interface {p1}, Lgi/I28;->r()S

    move-result p1

    invoke-static {p1}, Lkotlin/UShort;->constructor-impl(S)S

    move-result p1

    return p1
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/UShort;

    invoke-virtual {p2}, Lkotlin/UShort;->unbox-impl()S

    move-result p2

    invoke-virtual {p0, p1, p2}, LDu/U;->t(Lgi/Wre;S)V

    return-void
.end method

.method public t(Lgi/Wre;S)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/U;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/Wre;->J2(LEJn/Wre;)Lgi/Wre;

    move-result-object p1

    invoke-interface {p1, p2}, Lgi/Wre;->o(S)V

    return-void
.end method
