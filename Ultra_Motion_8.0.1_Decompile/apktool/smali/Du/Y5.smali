.class public final LDu/Y5;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:LDu/Y5;

.field private static final rl:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDu/Y5;

    invoke-direct {v0}, LDu/Y5;-><init>()V

    sput-object v0, LDu/Y5;->n:LDu/Y5;

    new-instance v0, LDu/lS;

    const-string v1, "kotlin.String"

    sget-object v2, LEJn/I28$Dsr;->n:LEJn/I28$Dsr;

    invoke-direct {v0, v1, v2}, LDu/lS;-><init>(Ljava/lang/String;LEJn/I28;)V

    sput-object v0, LDu/Y5;->rl:LEJn/Wre;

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

    invoke-virtual {p0, p1}, LDu/Y5;->rl(Lgi/I28;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, LDu/Y5;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)Ljava/lang/String;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgi/I28;->g()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LDu/Y5;->t(Lgi/Wre;Ljava/lang/String;)V

    return-void
.end method

.method public t(Lgi/Wre;Ljava/lang/String;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lgi/Wre;->T(Ljava/lang/String;)V

    return-void
.end method
