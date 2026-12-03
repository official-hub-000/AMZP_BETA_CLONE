.class public final LCON/aC;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:LCON/aC;

.field private static final rl:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCON/aC;

    invoke-direct {v0}, LCON/aC;-><init>()V

    sput-object v0, LCON/aC;->n:LCON/aC;

    const-string v0, "kotlinx.datetime.UtcOffset"

    sget-object v1, LEJn/I28$Dsr;->n:LEJn/I28$Dsr;

    invoke-static {v0, v1}, LEJn/qz;->t(Ljava/lang/String;LEJn/I28;)LEJn/Wre;

    move-result-object v0

    sput-object v0, LCON/aC;->rl:LEJn/Wre;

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

    invoke-virtual {p0, p1}, LCON/aC;->rl(Lgi/I28;)LBa/aC;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, LCON/aC;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)LBa/aC;
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/aC;->Companion:LBa/aC$j;

    invoke-interface {p1}, Lgi/I28;->g()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, LBa/aC$j;->rl(LBa/aC$j;Ljava/lang/CharSequence;LqwH/Pl;ILjava/lang/Object;)LBa/aC;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LBa/aC;

    invoke-virtual {p0, p1, p2}, LCON/aC;->t(Lgi/Wre;LBa/aC;)V

    return-void
.end method

.method public t(Lgi/Wre;LBa/aC;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LBa/aC;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lgi/Wre;->T(Ljava/lang/String;)V

    return-void
.end method
