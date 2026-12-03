.class public final LDu/D;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:LDu/D;

.field private static final rl:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDu/D;

    invoke-direct {v0}, LDu/D;-><init>()V

    sput-object v0, LDu/D;->n:LDu/D;

    sget-object v0, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    invoke-static {v0}, LWY/j;->e(Lkotlin/jvm/internal/LongCompanionObject;)LXA/Ml;

    move-result-object v0

    const-string v1, "kotlin.ULong"

    invoke-static {v1, v0}, LDu/Zs;->n(Ljava/lang/String;LXA/Ml;)LEJn/Wre;

    move-result-object v0

    sput-object v0, LDu/D;->rl:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LDu/D;->rl(Lgi/I28;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, LDu/D;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)J
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/D;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/I28;->az(LEJn/Wre;)Lgi/I28;

    move-result-object p1

    invoke-interface {p1}, Lgi/I28;->ty()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lkotlin/ULong;

    invoke-virtual {p2}, Lkotlin/ULong;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LDu/D;->t(Lgi/Wre;J)V

    return-void
.end method

.method public t(Lgi/Wre;J)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/D;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/Wre;->J2(LEJn/Wre;)Lgi/Wre;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lgi/Wre;->az(J)V

    return-void
.end method
