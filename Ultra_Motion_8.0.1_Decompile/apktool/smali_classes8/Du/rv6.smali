.class public final LDu/rv6;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:LDu/rv6;

.field private static final rl:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDu/rv6;

    invoke-direct {v0}, LDu/rv6;-><init>()V

    sput-object v0, LDu/rv6;->n:LDu/rv6;

    new-instance v0, LDu/lS;

    const-string v1, "kotlin.Float"

    sget-object v2, LEJn/I28$I28;->n:LEJn/I28$I28;

    invoke-direct {v0, v1, v2}, LDu/lS;-><init>(Ljava/lang/String;LEJn/I28;)V

    sput-object v0, LDu/rv6;->rl:LEJn/Wre;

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

    invoke-virtual {p0, p1}, LDu/rv6;->rl(Lgi/I28;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, LDu/rv6;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)Ljava/lang/Float;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgi/I28;->o()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, LDu/rv6;->t(Lgi/Wre;F)V

    return-void
.end method

.method public t(Lgi/Wre;F)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lgi/Wre;->aYN(F)V

    return-void
.end method
